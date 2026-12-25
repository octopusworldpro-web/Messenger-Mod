package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UWE {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public String A03;
    public C0T4 A04;
    public C0T4 A05;

    public static final String A00(MediaResource mediaResource) {
        if (mediaResource == null) {
            return null;
        }
        android.net.Uri uri = mediaResource.A0G;
        if (uri != null) {
            return String.valueOf(uri);
        }
        if (mediaResource.A0R == EnumC135206qh.A0F) {
            return mediaResource.A0H.toString();
        }
        return null;
    }

    private final void A01(String str, Function0 function0, boolean z, boolean z2) {
        C60281Tfs c60281Tfs = (C60281Tfs) this.A04.getValue();
        C88721eYH c88721eYH = new C88721eYH(str, function0, 0);
        C3B6 A0T = AbstractC213519w.A0T(c60281Tfs, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c88721eYH);
        if (A0T.GBz(new C63098UuD(c60281Tfs, A06, z, z2))) {
            return;
        }
        A06.cancel(false);
    }

    public void A02(Message message) {
        String str = message.A1x;
        if (str != null && C65054Vlt.areEqual(message.A1P.get(AbstractC71802Yof.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)), "CLOSE_FRIENDS") && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A02), 72340370390456213L)) {
            C13Y c13y = this.A01;
            synchronized (((UH0) AbstractC213519w.A0l(c13y)).A00) {
                if (((UH0) AbstractC213519w.A0l(c13y)).A00.add(str)) {
                    boolean A0y = AnonymousClass002.A0y(((UH0) AbstractC213519w.A0l(c13y)).A00.size(), 1);
                    if (A0y) {
                        A01("arm", new VN6(this, 18), false, true);
                    }
                }
            }
        }
    }

    public void A03(Message message, String str, boolean z) {
        C65054Vlt.A17(message, 0);
        String str2 = message.A1x;
        if (str2 != null) {
            C13Y c13y = this.A01;
            synchronized (((UH0) AbstractC213519w.A0l(c13y)).A00) {
                if (((UH0) AbstractC213519w.A0l(c13y)).A00.remove(str2)) {
                    boolean isEmpty = ((UH0) AbstractC213519w.A0l(c13y)).A00.isEmpty();
                    if (isEmpty) {
                        A01("clear", null, z, false);
                    }
                    if (z) {
                        return;
                    }
                    Long A0y = AbstractC51770PlM.A0y(str);
                    Long A1f = AbstractC71823YpB.A1f(str2);
                    if (A0y == null || A1f == null) {
                        C15700sj.A0C(UWE.class, "Failed to mark story %s posted as %s: non-numeric id", str2, str);
                        return;
                    }
                    C2XN c2xn = (C2XN) this.A05.getValue();
                    long longValue = A1f.longValue();
                    long longValue2 = A0y.longValue();
                    C3B6 A0T = AbstractC213519w.A0T(c2xn, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    if (A0T.GBz(new C63132Uul(A04, c2xn, 7, longValue, longValue2))) {
                        return;
                    }
                    A04.cancel(false);
                }
            }
        }
    }
}
