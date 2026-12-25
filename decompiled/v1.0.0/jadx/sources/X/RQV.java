package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQV {
    public int A03;
    public Function1 A01 = new C51827PmO(3);
    public C1RX A09 = new C31673Gge(1);
    public InterfaceC87864aF A08 = new C27692DxG(8);
    public Function1 A05 = new C65103Vmn(48);
    public InterfaceC87864aF A07 = new C27692DxG(7);
    public Function1 A02 = new YYX(29);
    public Function0 A04 = new C65079VmN(94);
    public Function0 A00 = new C92405fbd(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
    public Function3 A06 = new C45209MoS(this, 8);
    public final HashMap A0A = AnonymousClass001.A14();

    public static final void A00(C54494Qxc c54494Qxc, RQV rqv, String str) {
        HashMap hashMap = rqv.A0A;
        C54494Qxc c54494Qxc2 = (C54494Qxc) hashMap.get(str);
        if (c54494Qxc2 == null || c54494Qxc2.A00 != c54494Qxc.A00) {
            return;
        }
        hashMap.remove(str);
        try {
            ((YYX) rqv.A02).invoke(c54494Qxc2.A02);
        } catch (Exception e) {
            C15700sj.A0H("MediaViewerVideoPrewarm", "Failed to cancel tap-time warmup", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00fa, code lost:
    
        if (r24.A2M != true) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f7 A[Catch: Exception -> 0x0190, TryCatch #0 {Exception -> 0x0190, blocks: (B:39:0x00bc, B:42:0x00ca, B:46:0x00cf, B:48:0x00d7, B:50:0x00df, B:52:0x00e7, B:55:0x00ed, B:60:0x00f7, B:62:0x00fd, B:70:0x0113, B:73:0x0125, B:75:0x012b, B:77:0x0139, B:87:0x011d), top: B:38:0x00bc }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, Message message, ThreadKey threadKey, MediaResource mediaResource, Integer num, String str, int i, int i2, boolean z) {
        String str2;
        boolean z2;
        ImmutableList immutableList;
        Attachment attachment;
        ImmutableMap immutableMap;
        String str3 = str;
        String A02 = mediaResource.A02();
        if (A02 == null || mediaResource.A19 || !AnonymousClass001.A1T(((C51827PmO) this.A01).invoke(fbUserSession))) {
            return;
        }
        if (str == null) {
            str3 = (message == null || (immutableList = message.A1D) == null || (attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList)) == null || (immutableMap = attachment.A09) == null) ? null : AbstractC166108Oq.A0z(immutableMap, "dash_manifest");
        }
        android.net.Uri uri = mediaResource.A0H;
        String A0s = AbstractC213719y.A0s("|", str3, AbstractC213619x.A0j(uri));
        HashMap hashMap = this.A0A;
        C54494Qxc c54494Qxc = (C54494Qxc) hashMap.get(A02);
        if (c54494Qxc != null) {
            if (AnonymousClass001.A04(((C92405fbd) this.A00).invoke()) - c54494Qxc.A01 < 10000 && A0s.equals(c54494Qxc.A03)) {
                return;
            } else {
                A00(c54494Qxc, this, A02);
            }
        }
        try {
            C203479zl c203479zl = (C203479zl) ((C31673Gge) this.A09).invoke(fbUserSession, mediaResource, str3, Integer.valueOf(i), Integer.valueOf(i2), message, threadKey, Boolean.valueOf(z));
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            if (videoPlayerParams != null) {
                Integer num2 = C0PC.A00;
                PlayerOrigin playerOrigin = num != num2 ? num == C0PC.A01 ? PlayerOrigin.A0R : PlayerOrigin.A0P : PlayerOrigin.A0T;
                if (AnonymousClass001.A1T(((C65079VmN) this.A04).invoke())) {
                    try {
                        A8F a8f = (A8F) ((C27692DxG) this.A08).invoke(fbUserSession, A02, videoPlayerParams, playerOrigin);
                        if (a8f == null) {
                            if (num == num2 || num == C0PC.A01) {
                                boolean A1U = AnonymousClass001.A1U(threadKey.A06, EnumC44622Qi.A03);
                                boolean A0y = AnonymousClass002.A0y(threadKey.A1A() ? 1 : 0, 1);
                                boolean A1U2 = AnonymousClass001.A1U(mediaResource.A0R, EnumC135206qh.A0H);
                                if (!mediaResource.A18 && (message == null || !message.A2F)) {
                                    z2 = false;
                                    boolean z3 = message != null;
                                    String scheme = uri.getScheme();
                                    String host = uri.getHost();
                                    if (A1U || A0y || !A1U2 || z2 || z3) {
                                        return;
                                    }
                                    if (((scheme == null || !scheme.equalsIgnoreCase("http")) && (scheme == null || !scheme.equalsIgnoreCase("https"))) || host == null || AbstractC27628Dw9.A1J(host) || !AnonymousClass001.A1T(((C65103Vmn) this.A05).invoke(fbUserSession))) {
                                        return;
                                    }
                                    a8f = (A8F) ((C27692DxG) this.A07).invoke(fbUserSession, A02, c203479zl, playerOrigin);
                                    if (a8f == null) {
                                        return;
                                    }
                                }
                                z2 = true;
                                if (message != null) {
                                }
                                String scheme2 = uri.getScheme();
                                String host2 = uri.getHost();
                                if (A1U) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                            return;
                        }
                        int i3 = this.A03;
                        this.A03 = i3 + 1;
                        long A04 = AnonymousClass001.A04(((C92405fbd) this.A00).invoke());
                        C54494Qxc c54494Qxc2 = new C54494Qxc();
                        c54494Qxc2.A02 = a8f;
                        c54494Qxc2.A03 = A0s;
                        c54494Qxc2.A01 = A04;
                        c54494Qxc2.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hashMap.put(A02, c54494Qxc2);
                        this.A06.invoke(fbUserSession, 10000L, new SI3(this, a8f, A02, A0s, i3));
                        hashMap.get(A02);
                    } catch (Exception e) {
                        e = e;
                        str2 = "Failed to warm up player at tap";
                        C15700sj.A0H("MediaViewerVideoPrewarm", str2, e);
                    }
                }
            }
        } catch (Exception e2) {
            e = e2;
            str2 = "Failed to build tap-time player params";
        }
    }
}
