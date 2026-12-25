package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.media.viewer.adapter.MediaPagerAdapter$MediaSaveState;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.photo.ZoomablePhotoMessageVitoView;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.xma.richresponse.mediaviewer.cta.RichResponseLocalMediaWithCta;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.photos.view.DefaultPhotoMessageItem;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.sharedimage.sharedmediareactions.SharedMediaWithReactions;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaSourceAttributionData;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.CoverImagePlugin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.widget.FbImageView;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q2a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52613Q2a extends C0JA {
    public AbstractC06590Wk A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C156767ry A07;
    public C54210Qrq A08;
    public MediaPagerAdapter$MediaSaveState A09;
    public C54211Qrr A0A;
    public RJX A0B;
    public RDV A0C;
    public RDW A0D;
    public R7M A0E;
    public RGn A0F;
    public MediaViewerTheme A0G;
    public ThreadKey A0H;
    public ThreadSummary A0I;
    public C9C4 A0J;
    public ImmutableList A0K;
    public Integer A0L;
    public Integer A0M;
    public Runnable A0N;
    public java.util.Map A0O;
    public java.util.Map A0P;
    public C0T4 A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public int A0Y;
    public Integer A0Z;
    public Integer A0a;
    public String A0b;
    public java.util.Map A0c;

    public static final Integer A00(Integer num) {
        int intValue;
        return (num == null || (intValue = num.intValue()) == -1) ? C0PC.A00 : intValue != 0 ? intValue != 1 ? (intValue == 4 || intValue == 2) ? C0PC.A0N : C0PC.A0u : C0PC.A0j : C0PC.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0052, code lost:
    
        if (r1 != null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(C52613Q2a c52613Q2a, MediaMessageItem mediaMessageItem) {
        String str;
        ImmutableList immutableList;
        Attachment attachment;
        ImmutableMap immutableMap;
        if (((!(mediaMessageItem instanceof SharedMediaWithReactions) || (str = ((SharedMediaWithReactions) mediaMessageItem).A01) == null || AbstractC27628Dw9.A1J(str)) && ((str = mediaMessageItem.CTT().A0o) == null || AbstractC27628Dw9.A1J(str))) || AbstractC27628Dw9.A1J(str)) {
            MediaResource CTT = mediaMessageItem.CTT();
            Message CVx = mediaMessageItem.CVx();
            if (!CTT.A18) {
                if (CVx == null || (!CVx.A2M && !CVx.A2F)) {
                    C156767ry c156767ry = c52613Q2a.A07;
                    if (c156767ry != null) {
                        if (c156767ry.A00(mediaMessageItem)) {
                            str = c156767ry.A00;
                        }
                    }
                }
                immutableList = CVx.A1D;
                if (immutableList != null || (attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList)) == null || (immutableMap = attachment.A09) == null) {
                    return null;
                }
                return AbstractC166108Oq.A0z(immutableMap, "dash_manifest");
            }
            if (CVx == null) {
                return null;
            }
            immutableList = CVx.A1D;
            return immutableList != null ? null : null;
        }
        return str;
    }

    public static final String A02(MediaMessageItem mediaMessageItem) {
        String scheme;
        int hashCode;
        String CT5 = mediaMessageItem.CT5();
        if (CT5 == null || AbstractC27628Dw9.A1J(CT5) || ((scheme = mediaMessageItem.CTT().A0H.getScheme()) != null && ((hashCode = scheme.hashCode()) == 3143036 ? scheme.equals("file") : hashCode == 951530617 && scheme.equals("content")))) {
            return null;
        }
        return CT5;
    }

    private final void A03() {
        C54210Qrq c54210Qrq = this.A08;
        if (c54210Qrq != null) {
            View view = c54210Qrq.A01;
            if (view instanceof Q1B) {
                Q1B q1b = (Q1B) view;
                C189789Xi A00 = Q1B.A00(q1b);
                if (A00 != null) {
                    A00.Fu0(EnumC128896eS.A0k);
                }
                C189789Xi A002 = Q1B.A00(q1b);
                if (A002 != null) {
                    A002.GDt(EnumC128896eS.A0k, 0);
                }
                ((Q1B) c54210Qrq.A01).A07 = null;
            } else if (view instanceof C53514Qeg) {
                ((RichVideoPlayer) view).Fu0(EnumC128896eS.A0k);
                ((C53514Qeg) c54210Qrq.A01).A02 = null;
            } else if (view instanceof C53515Qeh) {
                ((RichVideoPlayer) view).Fu0(EnumC128896eS.A0k);
                C53515Qeh c53515Qeh = (C53515Qeh) c54210Qrq.A01;
                c53515Qeh.A05 = null;
                c53515Qeh.A08.A02 = null;
            }
            C53539QfT c53539QfT = c54210Qrq.A02;
            if (c53539QfT != null && c53539QfT.A0C()) {
                c53539QfT.A09(false);
            }
            this.A08 = null;
        }
    }

    public static final void A04(View view, MediaResource mediaResource, Function0 function0) {
        String str = mediaResource.A0i;
        if (str == null) {
            str = view.getContext().getString(2132041389);
        }
        view.setContentDescription(str);
        view.setFocusable(true);
        view.setFocusableInTouchMode(true);
        ViewOnClickListenerC55389Rcf.A01(view, function0, 55);
        AbstractC47742d2.A01(view);
    }

    public static final void A05(C52613Q2a c52613Q2a) {
        Runnable runnable = c52613Q2a.A0N;
        if (runnable != null) {
            ((Handler) c52613Q2a.A0Q.getValue()).removeCallbacks(runnable);
        }
        c52613Q2a.A0N = null;
    }

    public static final void A06(C52613Q2a c52613Q2a) {
        C54210Qrq c54210Qrq;
        InterfaceC57508SZf interfaceC57508SZf;
        C54211Qrr c54211Qrr = c52613Q2a.A0A;
        if (c54211Qrr == null || !c52613Q2a.A0S || (c54210Qrq = c52613Q2a.A08) == null || c54210Qrq.A00 != c54211Qrr.A00) {
            return;
        }
        KeyEvent.Callback callback = c54210Qrq.A01;
        if (!(callback instanceof InterfaceC57508SZf) || (interfaceC57508SZf = (InterfaceC57508SZf) callback) == null) {
            return;
        }
        c52613Q2a.A0A = null;
        c52613Q2a.A0P(interfaceC57508SZf, c54211Qrr.A02);
        interfaceC57508SZf.Fv6(c54211Qrr.A01);
    }

    public static final void A07(EnumC84198dCO enumC84198dCO, Integer num, Object obj) {
        InterfaceC57508SZf interfaceC57508SZf;
        if (obj instanceof C53539QfT) {
            obj = ((C53539QfT) obj).A07();
        }
        if (!(obj instanceof InterfaceC57508SZf) || (interfaceC57508SZf = (InterfaceC57508SZf) obj) == null) {
            return;
        }
        interfaceC57508SZf.G1Q(enumC84198dCO, num);
    }

    public static final boolean A08(C52613Q2a c52613Q2a) {
        ImmutableList immutableList;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        if (mobileConfigUnsafeContext.BJY(c59152yt, 36317612115702056L) && c52613Q2a.A0H.A1l() && (immutableList = c52613Q2a.A0K) != null && (!immutableList.isEmpty()) && !mobileConfigUnsafeContext.BJY(c59152yt, 36317612113670427L)) {
            return mobileConfigUnsafeContext.BJN(36317612115702056L);
        }
        return false;
    }

    public static final boolean A09(MediaMessageItem mediaMessageItem) {
        if (!(mediaMessageItem instanceof SharedMedia)) {
            return false;
        }
        MediaResource mediaResource = ((SharedMedia) mediaMessageItem).A06;
        return mediaResource.A19 && mediaResource.A0R == EnumC135206qh.A0H;
    }

    @Override // X.C0JA
    public int A0G() {
        ImmutableList immutableList = this.A0K;
        if (immutableList != null) {
            return immutableList.size();
        }
        return 0;
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        String CT5;
        C53539QfT c53539QfT;
        String str;
        C65054Vlt.A13(obj);
        if (obj instanceof C53539QfT) {
            int A0G = A0G();
            for (int i = 0; i < A0G; i++) {
                MediaMessageItem A0M = A0M(i);
                if (A0M != null && (CT5 = A0M.CT5()) != null && (str = (c53539QfT = (C53539QfT) obj).A0a) != null && str.equalsIgnoreCase(CT5)) {
                    c53539QfT.setTag(C0PJ.A0V("position_", i));
                    return i;
                }
            }
        }
        EnumC84198dCO enumC84198dCO = EnumC84198dCO.A04;
        Integer num = C0PC.A00;
        try {
            if (!A08(this)) {
                return -2;
            }
            A07(enumC84198dCO, num, obj);
            return -2;
        } catch (RuntimeException unused) {
            return -2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x06d8, code lost:
    
        if (X.AbstractC23845Bpl.A01(((com.facebook.messaging.photos.view.DefaultPhotoMessageItem) r12).A00) == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0863, code lost:
    
        if (r4.A2M != true) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0885, code lost:
    
        if (r7.A1A() != true) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0891, code lost:
    
        if (r7.A1l() != true) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0b11, code lost:
    
        if (r7.A1A() != true) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0b5c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r12) != false) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x1303, code lost:
    
        if (r6.getVisibility() != 0) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x0bf1, code lost:
    
        if (r12 != null) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x139b, code lost:
    
        if (r10 != false) goto L731;
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x0d9e, code lost:
    
        if (r10 >= r58) goto L502;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0923  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0971  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x09a7  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x1255  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x126a  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x126f  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0da4  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0f03  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0f33  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0fc8  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0fe6  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x10bb  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x1132  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x1416  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x0d98  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:725:0x0582  */
    @Override // X.C0JA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0I(ViewGroup viewGroup, int i) {
        C55082RJm c55082RJm;
        C54453Qwx c54453Qwx;
        ThreadKey threadKey;
        ThreadSummary A07;
        ThreadSummary threadSummary;
        ThreadKey threadKey2;
        ThreadSummary A072;
        CharSequence charSequence;
        SharedMedia sharedMedia;
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata;
        CHH chh;
        InterfaceC57344SSm interfaceC57344SSm;
        Object obj;
        Integer num;
        int i2;
        boolean z;
        ImmutableList immutableList;
        char c;
        Integer num2;
        android.net.Uri uri;
        ImageAttachmentUris imageAttachmentUris;
        android.net.Uri uri2;
        C52489Py6 c52489Py6;
        Integer valueOf;
        C53514Qeg c53514Qeg;
        RoundedCornersFrameLayout roundedCornersFrameLayout;
        int i3;
        boolean z2;
        ImageView A0D;
        C84856dOU c84856dOU;
        Integer num3;
        RQV rqv;
        String str;
        boolean z3;
        C84856dOU c84856dOU2;
        Integer num4;
        C54494Qxc c54494Qxc;
        ImmutableList immutableList2;
        Attachment attachment;
        ImmutableMap immutableMap;
        Attachment attachment2;
        ImmutableMap immutableMap2;
        String str2;
        RJX rjx;
        InterfaceC23038BZc A00;
        Message CVx;
        String scheme;
        Boolean bool = null;
        Boolean bool2 = null;
        Long l = null;
        C65054Vlt.A17(viewGroup, 0);
        ImmutableList immutableList3 = this.A0K;
        if (immutableList3 == null) {
            return AnonymousClass001.A0W();
        }
        if (i == 0 && this.A0L == null) {
            this.A0L = 0;
        }
        MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC213619x.A0V(immutableList3, i);
        int size = immutableList3.size();
        MediaPagerAdapter$MediaSaveState mediaPagerAdapter$MediaSaveState = this.A09;
        if (C65054Vlt.areEqual(mediaPagerAdapter$MediaSaveState != null ? mediaPagerAdapter$MediaSaveState.A02 : null, mediaMessageItem.CVg())) {
            MediaPagerAdapter$MediaSaveState mediaPagerAdapter$MediaSaveState2 = this.A09;
            c55082RJm = mediaPagerAdapter$MediaSaveState2 != null ? mediaPagerAdapter$MediaSaveState2.A01 : null;
            c54453Qwx = mediaPagerAdapter$MediaSaveState2 != null ? mediaPagerAdapter$MediaSaveState2.A00 : null;
            this.A09 = null;
        } else {
            c55082RJm = null;
            c54453Qwx = null;
        }
        Context A073 = C4NB.A07(viewGroup);
        FbUserSession fbUserSession = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        LifecycleOwner lifecycleOwner = this.A01;
        boolean z4 = this.A0V;
        ThreadKey threadKey3 = this.A0H;
        MediaViewerTheme mediaViewerTheme = this.A0G;
        Integer num5 = this.A0M;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, num5, threadKey3);
        if (!AbstractC186259Cd.A01(fbUserSession) || (num5 != C0PC.A00 && num5 != C0PC.A0Y)) {
            A1Y = false;
        }
        ThreadSummary threadSummary2 = this.A0I;
        RJX rjx2 = this.A0B;
        if (rjx2 != null) {
            RJY rjy = rjx2.A00.A0D;
            if (rjy != null) {
                InterfaceC57521SZs interfaceC57521SZs = rjy.A00.A0S;
                threadKey = interfaceC57521SZs != null ? interfaceC57521SZs.CsY() : null;
            } else {
                threadKey = null;
            }
        } else {
            threadKey = null;
        }
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0w(lifecycleOwner);
        C65054Vlt.A11(mediaViewerTheme);
        C53539QfT c53539QfT = new C53539QfT(A073);
        c53539QfT.A09 = fbUserSession;
        c53539QfT.A07 = abstractC06590Wk;
        c53539QfT.A08 = lifecycleOwner;
        c53539QfT.A0T = mediaMessageItem;
        c53539QfT.A0l = z4;
        c53539QfT.A0j = false;
        c53539QfT.A0R = threadKey3;
        c53539QfT.A0P = mediaViewerTheme;
        c53539QfT.A0k = A1Y;
        c53539QfT.A0S = threadSummary2;
        c53539QfT.A0Q = threadKey;
        c53539QfT.A0o = true;
        c53539QfT.A0m = mediaMessageItem.ETB();
        c53539QfT.A0A = CallerContext.A0A("MediaMessageView");
        c53539QfT.A0c = AbstractC213519w.A1D(new C65164Vnq(c53539QfT, 96));
        c53539QfT.A0D = C57762wR.A00(66294);
        c53539QfT.A0E = C57742wP.A02(17211);
        c53539QfT.A0F = C57742wP.A02(17044);
        c53539QfT.A0C = AbstractC21971Cx.A01(fbUserSession, 164153);
        boolean A0C = c53539QfT.A0C();
        boolean z5 = c53539QfT.A0j;
        C54453Qwx c54453Qwx2 = new C54453Qwx();
        c54453Qwx2.A00 = A0C;
        c54453Qwx2.A01 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53539QfT.A0O = c54453Qwx2;
        MediaMessageItem mediaMessageItem2 = c53539QfT.A0T;
        c53539QfT.A02 = mediaMessageItem2.Co8();
        c53539QfT.A03 = mediaMessageItem2.CoL();
        Context context = c53539QfT.getContext();
        c53539QfT.A00 = context.getResources().getDimensionPixelSize(2132410378);
        MediaMessageItem mediaMessageItem3 = c53539QfT.A0T;
        c53539QfT.A0a = mediaMessageItem3.CT5();
        android.net.Uri DhY = mediaMessageItem3.DhY();
        if (DhY == null) {
            DhY = mediaMessageItem3.CC4();
        }
        c53539QfT.A04 = DhY;
        c53539QfT.A0b = mediaMessageItem3.DOX();
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A0R = ((C203339zV) c53539QfT.A0D.DrS()).A00();
        c51202jo.A08(InterfaceC51212jp.A01);
        MediaResource CTT = c53539QfT.A0T.CTT();
        if (CTT.A0y != null && CTT.A03()) {
            c51202jo.A05(new ColorDrawable(context.getColor(2132345335)));
        }
        c53539QfT.A0i = c53539QfT.A0T.EXR();
        c53539QfT.A0B = AbstractC23093Bab.A0G(c51202jo);
        MediaMessageItem mediaMessageItem4 = c53539QfT.A0T;
        boolean z6 = c53539QfT.A0l;
        boolean z7 = false;
        C65054Vlt.A17(mediaMessageItem4, 0);
        if (z6 && (((CVx = mediaMessageItem4.CVx()) == null || !CVx.A2M) && (mediaMessageItem4 instanceof InterfaceC57344SSm))) {
            RichResponseLocalMediaWithCta richResponseLocalMediaWithCta = (RichResponseLocalMediaWithCta) ((InterfaceC57344SSm) mediaMessageItem4);
            if (!AbstractC27628Dw9.A1J(richResponseLocalMediaWithCta.A01)) {
                String str3 = richResponseLocalMediaWithCta.A00;
                if (!AbstractC27628Dw9.A1J(str3)) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri3 != null && (scheme = uri3.getScheme()) != null) {
                        boolean A1J = AbstractC27628Dw9.A1J(scheme);
                        z7 = true;
                    }
                }
            }
            z7 = false;
        }
        c53539QfT.A0d = z7;
        ThreadKey threadKey4 = c53539QfT.A0R;
        boolean z8 = false;
        if (threadKey4 != null) {
            Message CVx2 = c53539QfT.A0T.CVx();
            if (threadKey4.A18() && c53539QfT.A0i && c53539QfT.A0l && CVx2 != null && !CVx2.A2M && ((C34211pZ) AbstractC213519w.A0l(c53539QfT.A0F)).A06(c53539QfT.A09, threadKey4)) {
                z8 = true;
            }
        }
        c53539QfT.A0f = z8;
        ThreadKey threadKey5 = c53539QfT.A0R;
        boolean z9 = false;
        if (threadKey5 != null) {
            Message CVx3 = c53539QfT.A0T.CVx();
            if (threadKey5.A18() && c53539QfT.A0i && c53539QfT.A0l && CVx3 != null && !CVx3.A2M && ((C34211pZ) AbstractC213519w.A0l(c53539QfT.A0F)).A06(c53539QfT.A09, threadKey5)) {
                z9 = true;
            }
        }
        c53539QfT.A0g = z9;
        c53539QfT.A0e = AnonymousClass002.A10(c53539QfT.A0T.CTT().A0T);
        C137376uh c137376uh = (C137376uh) AbstractC21971Cx.A07(c53539QfT.A09, 1, 49438);
        Message CVx4 = c53539QfT.A0T.CVx();
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = CVx4 != null ? CVx4.A1A : null;
        String str4 = null;
        if (wearablesAttributionMessageMetadata2 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321056658571993L) && (A00 = c137376uh.A00.A00(wearablesAttributionMessageMetadata2.A01)) != null) {
            str4 = A00.BBE();
        }
        c53539QfT.A0Z = str4;
        c53539QfT.setContentView(2132805027);
        c53539QfT.A0U = (FbLinearLayout) C0B6.A01(c53539QfT, 2131430153);
        c53539QfT.A06 = (RelativeLayout) C0B6.A01(c53539QfT, 2131430152);
        c53539QfT.A0K = (LithoView) C0B6.A01(c53539QfT, 2131430169);
        RelativeLayout relativeLayout = c53539QfT.A06;
        if (relativeLayout == null) {
            C65054Vlt.A1C("mediaMessageContainer");
        } else {
            relativeLayout.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC55394Rck(c53539QfT, 2));
            RelativeLayout relativeLayout2 = c53539QfT.A06;
            if (relativeLayout2 == null) {
                C65054Vlt.A1C("mediaMessageContainer");
            } else {
                c53539QfT.A0X = (RoundedCornersFrameLayout) C0B6.A01(relativeLayout2, 2131431493);
                c53539QfT.A0G = KD9.A0G(context);
                FbImageView fbImageView = new FbImageView(context);
                c53539QfT.A0V = fbImageView;
                AbstractC166108Oq.A1F(fbImageView, context.getColor(2132345335));
                AbstractC213619x.A0u(fbImageView, -1);
                ViewOnClickListenerC55389Rcf.A01(fbImageView, c53539QfT, 56);
                RoundedCornersFrameLayout roundedCornersFrameLayout2 = new RoundedCornersFrameLayout(context);
                c53539QfT.A0W = roundedCornersFrameLayout2;
                roundedCornersFrameLayout2.setLayoutParams(C53539QfT.A01(c53539QfT));
                if (c53539QfT.A0C()) {
                    c53539QfT.A09(false);
                } else {
                    c53539QfT.A08();
                }
                LithoView A0G = KD9.A0G(context);
                c53539QfT.A0I = A0G;
                C25611Wa c25611Wa = A0G.A0B;
                boolean z10 = c53539QfT.A0m;
                C57965ShN c57965ShN = new C57965ShN(c53539QfT, 11);
                C52390PwM A1G = AbstractC51768PlK.A1G(c53539QfT, 5);
                C65054Vlt.A17(c25611Wa, 0);
                if (z10) {
                    C2LQ c2lq = C2LQ.A06;
                    C23J c23j = C1Yw.A02;
                    EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                    C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23098Bag.A0b());
                    ArrayList A11 = AnonymousClass001.A11();
                    C43372Lb A08 = C43362La.A08(c25611Wa);
                    A08.A29(AnonymousClass001.A00(c57965ShN.invoke()));
                    A08.A28(2132345130);
                    A08.A1o(enumC46312aI);
                    A08.A1m(C2LD.A04, 2132410373);
                    A08.A1F(2132410373);
                    A08.A1M(new C43582Lz(null, null, new C27289Dpl(A1G, 301)));
                    AbstractC23097Baf.A1C(A08, A11);
                    A0G.A14(new C43342Ky(A0F, null, null, null, c2lq, null, null, null, A11, false));
                }
                RelativeLayout relativeLayout3 = c53539QfT.A06;
                if (relativeLayout3 == null) {
                    C65054Vlt.A1C("mediaMessageContainer");
                } else {
                    LithoView lithoView = (LithoView) C0B6.A01(relativeLayout3, 2131431319);
                    c53539QfT.A0L = lithoView;
                    lithoView.setTranslationY(context.getResources().getDimensionPixelSize(2132410381));
                    if (c53539QfT.A0e) {
                        MediaSourceAttributionData mediaSourceAttributionData = c53539QfT.A0T.CTT().A0T;
                        if (mediaSourceAttributionData != null) {
                            MigColorScheme A0O = AbstractC213719y.A0O();
                            LithoView lithoView2 = c53539QfT.A0K;
                            if (lithoView2 == null) {
                                C65054Vlt.A1C("mediaSourcePillView");
                            } else {
                                ThreadKey threadKey6 = c53539QfT.A0R;
                                FbUserSession fbUserSession2 = c53539QfT.A09;
                                C65054Vlt.A17(A0O, 0);
                                C65054Vlt.A0v(fbUserSession2);
                                QQ7 qq7 = new QQ7();
                                qq7.A02 = A0O;
                                qq7.A01 = threadKey6;
                                qq7.A00 = fbUserSession2;
                                qq7.A03 = mediaSourceAttributionData;
                                qq7.A04 = C0T0.A00(C0PC.A0C, new C81210cIH(qq7, 22));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView2.A14(qq7);
                            }
                        }
                        c53539QfT.A0B(true);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c53539QfT.A0N = new RB7(this, c53539QfT);
                        java.util.Map map = this.A0P;
                        obj = map.get(c53539QfT);
                        Object obj2 = obj;
                        if (obj == null) {
                            R7E r7e = new R7E();
                            map.put(c53539QfT, r7e);
                            obj2 = r7e;
                        }
                        R7E r7e2 = (R7E) obj2;
                        if (this.A0b == null) {
                            this.A0b = mediaMessageItem.CT5();
                            if (this.A0X && (rjx = this.A0B) != null) {
                                rjx.A01(false);
                            }
                        }
                        if (this.A0X || !C65054Vlt.areEqual(this.A0b, mediaMessageItem.CT5())) {
                            A0N(A073, c54453Qwx, c53539QfT, mediaMessageItem);
                        }
                        String A01 = A01(this, mediaMessageItem);
                        boolean z11 = mediaMessageItem instanceof SharedMediaWithReactions;
                        num = this.A0L;
                        if (num != null) {
                            int intValue = num.intValue();
                            Integer num6 = this.A0a;
                            if (num6 != null) {
                                int intValue2 = num6.intValue();
                                i2 = intValue2 > i ? intValue - 1 : intValue + 1;
                                boolean A09 = A09(mediaMessageItem);
                                if (mediaMessageItem instanceof SharedMedia) {
                                    z = false;
                                } else {
                                    SharedMedia sharedMedia2 = (SharedMedia) mediaMessageItem;
                                    String str5 = ((FbUserSessionImpl) fbUserSession).A02;
                                    String str6 = sharedMedia2.A0D;
                                    if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                                        str6 = null;
                                    }
                                    l = sharedMedia2.A0C;
                                    Boolean valueOf2 = str6 != null ? Boolean.valueOf(str6.equals(str5)) : null;
                                    bool2 = sharedMedia2.A0A;
                                    bool = valueOf2;
                                    z = true;
                                }
                                immutableList = this.A0K;
                                if (immutableList != null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                EnumC135206qh enumC135206qh = ((MediaMessageItem) immutableList.get(i)).CTT().A0R;
                                EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
                                if (enumC135206qh == enumC135206qh2 || ((MediaMessageItem) immutableList.get(i)).CTT().A0R == EnumC135206qh.A07 || A09((MediaMessageItem) AbstractC213619x.A0V(immutableList, i))) {
                                    c = 1;
                                } else {
                                    CallerContext callerContext = C53514Qeg.A03;
                                    MediaMessageItem mediaMessageItem5 = (MediaMessageItem) AbstractC213619x.A0V(immutableList, i);
                                    if (mediaMessageItem5 instanceof DefaultPhotoMessageItem) {
                                        c = 2;
                                    }
                                    c = 0;
                                }
                                if (c == 1 && !A09) {
                                    C57822wX.A01(229425);
                                    if (!C81615cPH.A0X(fbUserSession)) {
                                        if (!z11 || (str2 = ((SharedMediaWithReactions) mediaMessageItem).A01) == null || AbstractC27628Dw9.A1J(str2)) {
                                            String str7 = mediaMessageItem.CTT().A0o;
                                            if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                                                MediaResource CTT2 = mediaMessageItem.CTT();
                                                Message CVx5 = mediaMessageItem.CVx();
                                                if (!CTT2.A18) {
                                                    if (CVx5 == null || (!CVx5.A2M && !CVx5.A2F)) {
                                                        C156767ry c156767ry = this.A07;
                                                        if (c156767ry != null && c156767ry.A00(mediaMessageItem)) {
                                                            num2 = C0PC.A0N;
                                                        }
                                                    }
                                                    ImmutableList immutableList4 = CVx5.A1D;
                                                    if (immutableList4 != null && (attachment2 = (Attachment) AbstractC65056Vlv.A0k(immutableList4)) != null && (immutableMap2 = attachment2.A09) != null && immutableMap2.containsKey("dash_manifest")) {
                                                        num2 = C0PC.A0Y;
                                                    }
                                                    num2 = C0PC.A00;
                                                }
                                            } else {
                                                num2 = C0PC.A0C;
                                            }
                                        } else {
                                            num2 = C0PC.A01;
                                        }
                                        if (((C55220RQg) AbstractC213519w.A0l(this.A03)).A02(threadKey3)) {
                                            C53515Qeh c53515Qeh = new C53515Qeh(A073, null, 0);
                                            c53515Qeh.A01 = fbUserSession;
                                            c53515Qeh.A0B = num5;
                                            C83860d4K c83860d4K = new C83860d4K(A073, fbUserSession, threadKey3);
                                            c53515Qeh.A08 = c83860d4K;
                                            CallerContext callerContext2 = C53515Qeh.A0H;
                                            CoverImagePlugin coverImagePlugin = new CoverImagePlugin(A073, callerContext2);
                                            c53515Qeh.A09 = coverImagePlugin;
                                            c53515Qeh.A02 = C57762wR.A00(164315);
                                            boolean A1S = AbstractC213819z.A1S(196640);
                                            boolean A1A = threadKey3.A1A();
                                            c53515Qeh.A0D = AnonymousClass002.A0y(A1A ? 1 : 0, 1);
                                            c53515Qeh.A0E = AnonymousClass002.A0y(threadKey3.A1l() ? 1 : 0, 1);
                                            c53515Qeh.A03 = C57742wP.A02(17724);
                                            c53515Qeh.A04 = C57742wP.A02(163933);
                                            c53515Qeh.A0C = AbstractC166118Or.A0s(threadKey3);
                                            c53515Qeh.A00 = new GestureDetector(A073, new Q0Y(c53515Qeh, 1));
                                            c53515Qeh.A0F = (A1A || threadKey3.A1J()) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C55220RQg) AbstractC213519w.A0l(c53515Qeh.A02)).A00), 36310379371757927L);
                                            Integer num7 = c53515Qeh.A0B;
                                            c53515Qeh.A0L((num7 == C0PC.A00 || num7 == C0PC.A0Y) ? PlayerOrigin.A0S : num7 == C0PC.A01 ? PlayerOrigin.A0Q : A1A ? PlayerOrigin.A0O : PlayerOrigin.A0W);
                                            c53515Qeh.A0I(EnumC1422578n.A05);
                                            if (!coverImagePlugin.A00) {
                                                coverImagePlugin.A00 = true;
                                                ImageView imageView = ((AbstractC81463cMl) coverImagePlugin).A01;
                                                if (imageView != null) {
                                                    imageView.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
                                                }
                                            }
                                            c53515Qeh.A0P(coverImagePlugin);
                                            c53515Qeh.A0P(new LoadingSpinnerPlugin(A073));
                                            c53515Qeh.A0P(c83860d4K);
                                            if (A1S) {
                                                c53515Qeh.A0P(new C83868d4W(A073));
                                            }
                                            c53515Qeh.setOnTouchListener(new ViewOnTouchListenerC55397Rcn(c53515Qeh, 3));
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c53515Qeh.A05 = new C54935RCh(r7e2, this, mediaMessageItem);
                                            c53515Qeh.A08.A02 = new C85714dcp(c53515Qeh);
                                            c53515Qeh.A06 = this.A0F;
                                            if (!this.A0V) {
                                                c53515Qeh.EJw();
                                            }
                                            MediaResource CTT3 = mediaMessageItem.CTT();
                                            int CoL = mediaMessageItem.CoL();
                                            int Co8 = mediaMessageItem.Co8();
                                            Message CVx6 = mediaMessageItem.CVx();
                                            Integer valueOf3 = Integer.valueOf(i2);
                                            C65054Vlt.A17(CTT3, 0);
                                            FbUserSession fbUserSession3 = c53515Qeh.A01;
                                            boolean z12 = c53515Qeh.A0D;
                                            boolean z13 = c53515Qeh.A0E;
                                            C57822wX.A01(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                                            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c53515Qeh.A01, 0), 36317929922441930L);
                                            C57822wX.A01(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                                            String str8 = c53515Qeh.A0C;
                                            if (!z) {
                                                if (CVx6 != null) {
                                                    AbstractC213619x.A1O(c53515Qeh.A03);
                                                    bool = Boolean.valueOf(C51132jf.A09(fbUserSession3, CVx6));
                                                } else {
                                                    bool = null;
                                                    bool2 = null;
                                                    ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621613440041903L);
                                                    if (!z) {
                                                        l = CVx6 != null ? Long.valueOf(CVx6.A08) : null;
                                                    }
                                                    boolean z14 = false;
                                                    C203479zl A002 = AbstractC54627R0a.A00(fbUserSession3, CTT3, bool, bool2, valueOf3, l, A01, str8, CoL, Co8, -1L, false, z12, z13, A0C2, z11, false, false, false);
                                                    if (c53515Qeh.A0A == null) {
                                                        String A03 = A002.A03();
                                                        C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
                                                        boolean A0X = C81615cPH.A0X(fbUserSession3);
                                                        if (!A09) {
                                                            C83860d4K c83860d4K2 = c53515Qeh.A08;
                                                            if (AbstractC85330dWU.A00(c83860d4K2.A0I, c83860d4K2.A03, A03)) {
                                                                z14 = true;
                                                            }
                                                        }
                                                        C81613cPF A012 = (A0X || A09 || num2 == null) ? null : AbstractC81612cPE.A01(A002.A03.A0e, num2);
                                                        if (z14) {
                                                            C85076dSI A003 = AbstractC81612cPE.A00(A002.A03.A0i);
                                                            Integer A004 = A00(c53515Qeh.A0B);
                                                            C27630DwB c27630DwB = new C27630DwB(c53515Qeh, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                                                            c84856dOU = new C84856dOU();
                                                            c84856dOU.A02 = A03;
                                                            c84856dOU.A00 = A003;
                                                            c84856dOU.A01 = A004;
                                                            c84856dOU.A06 = c27630DwB;
                                                            c84856dOU.A03 = null;
                                                            c84856dOU.A05 = null;
                                                            c84856dOU.A04 = null;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        } else {
                                                            c84856dOU = null;
                                                        }
                                                        C87080e1g c87080e1g = new C87080e1g(fbUserSession3, c84856dOU, c81615cPH, A012, A03, false, A09);
                                                        d79 d79Var = z14 ? new d79(c53515Qeh, c87080e1g, A03, 2) : new d79(c53515Qeh, c87080e1g, A03, 3);
                                                        c53515Qeh.A0A = d79Var;
                                                        c53515Qeh.A0O(d79Var);
                                                        if (!A0X) {
                                                            c53515Qeh.A07 = c87080e1g;
                                                            c53515Qeh.A0O(c87080e1g.A04);
                                                        }
                                                    }
                                                    c53515Qeh.A0M(A002);
                                                    EnumC128896eS enumC128896eS = EnumC128896eS.A0j;
                                                    AbstractC51769PlL.A1U(enumC128896eS, c53515Qeh, "initial_volume", "messaging_media_viewer_initial_unmute", false);
                                                    A0D = c53515Qeh.A0D();
                                                    if (A0D != null) {
                                                        android.net.Uri uri4 = CTT3.A0G;
                                                        C51202jo c51202jo2 = new C51202jo(c51192jn);
                                                        c51202jo2.A08(InterfaceC51212jp.A05);
                                                        AbstractC20407A1u.A01(uri4, A0D, AbstractC23093Bab.A0G(c51202jo2), callerContext2);
                                                    }
                                                    c53515Qeh.A09.A0k(true);
                                                    if (c55082RJm != null) {
                                                        c53515Qeh.GDt(enumC128896eS, c55082RJm.A00);
                                                        if (c55082RJm.A01) {
                                                            c53515Qeh.A0K(enumC128896eS, -1);
                                                        }
                                                    }
                                                    A04(c53515Qeh, CTT3, new C27630DwB(c53515Qeh, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
                                                    c53514Qeg = c53515Qeh;
                                                }
                                            }
                                            if (!z) {
                                                if (CVx6 != null) {
                                                    bool2 = Boolean.valueOf(AnonymousClass002.A10(CVx6.A1b));
                                                }
                                                bool2 = null;
                                            }
                                            ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621613440041903L);
                                            if (!z) {
                                            }
                                            boolean z142 = false;
                                            C203479zl A0022 = AbstractC54627R0a.A00(fbUserSession3, CTT3, bool, bool2, valueOf3, l, A01, str8, CoL, Co8, -1L, false, z12, z13, A0C2, z11, false, false, false);
                                            if (c53515Qeh.A0A == null) {
                                            }
                                            c53515Qeh.A0M(A0022);
                                            EnumC128896eS enumC128896eS2 = EnumC128896eS.A0j;
                                            AbstractC51769PlL.A1U(enumC128896eS2, c53515Qeh, "initial_volume", "messaging_media_viewer_initial_unmute", false);
                                            A0D = c53515Qeh.A0D();
                                            if (A0D != null) {
                                            }
                                            c53515Qeh.A09.A0k(true);
                                            if (c55082RJm != null) {
                                            }
                                            A04(c53515Qeh, CTT3, new C27630DwB(c53515Qeh, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
                                            c53514Qeg = c53515Qeh;
                                        } else {
                                            RGn rGn = this.A0F;
                                            boolean z15 = true;
                                            if (immutableList3.size() != 1 || (!this.A0W && (!A09 || this.A0R))) {
                                                z15 = false;
                                            }
                                            Q1B q1b = new Q1B(A073, null, 0);
                                            q1b.A0E = threadKey3;
                                            q1b.A08 = rGn;
                                            q1b.A0I = num5;
                                            q1b.A0L = z15;
                                            q1b.A01 = fbUserSession;
                                            q1b.A05 = C57742wP.A02(66255);
                                            q1b.A04 = C57742wP.A02(164440);
                                            q1b.A03 = C57742wP.A02(17724);
                                            q1b.A02 = C57762wR.A00(164315);
                                            q1b.A00 = -1;
                                            Integer num8 = C0PC.A00;
                                            q1b.A0F = (num5 == num8 || num5 == C0PC.A0Y) ? PlayerOrigin.A0T : num5 == C0PC.A01 ? PlayerOrigin.A0R : PlayerOrigin.A0P;
                                            q1b.A06 = (LithoView) C0B6.A01(LayoutInflater.from(A073).inflate(2132804362, (ViewGroup) q1b, true), 2131429482);
                                            q1b.A0G = new C79H(null, null, AbstractC166128Os.A0E(), null);
                                            Q1B.A02(q1b);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            q1b.A07 = new RDU(r7e2, this, q1b, mediaMessageItem);
                                            if (!A09 && mediaMessageItem.CTT().A0G != null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c53539QfT.A09, 0), 72339850704458021L)) {
                                                q1b.A0P = true;
                                            }
                                            boolean z16 = false;
                                            if (!this.A0T && this.A0M == num8) {
                                                this.A0T = true;
                                                AbstractC213619x.A1O(this.A05);
                                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A02, 0), 36317929927619283L)) {
                                                    C57909SgT c57909SgT = new C57909SgT(62);
                                                    RDV rdv = new RDV();
                                                    rdv.A02 = c57909SgT;
                                                    rdv.A01 = AbstractC213519w.A12();
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0C = rdv;
                                                }
                                                int A013 = MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A05), 36599404904387340L);
                                                if (A013 > 0) {
                                                    RDW rdw = new RDW((C54343QuK) ((C54937RCj) AbstractC213519w.A0l(this.A06)).A02.getValue(), A013);
                                                    this.A0D = rdw;
                                                    if (this.A0C == null && !rdw.A02) {
                                                        C54343QuK c54343QuK = rdw.A03;
                                                        c54343QuK.A05.invoke(new SFS(rdw, c54343QuK, null));
                                                    }
                                                }
                                            }
                                            RDV rdv2 = this.A0C;
                                            if (rdv2 != null) {
                                                rdv2.A01.add(q1b);
                                                z16 = true;
                                            }
                                            MediaResource CTT4 = mediaMessageItem.CTT();
                                            int CoL2 = mediaMessageItem.CoL();
                                            int Co82 = mediaMessageItem.Co8();
                                            Message CVx7 = mediaMessageItem.CVx();
                                            Integer valueOf4 = Integer.valueOf(i2);
                                            boolean z17 = this.A0R;
                                            C65054Vlt.A17(CTT4, 1);
                                            if (q1b.A0D != null) {
                                                q1b.A0D = null;
                                            }
                                            q1b.A0C = null;
                                            boolean z18 = false;
                                            boolean z19 = CVx7 != null;
                                            q1b.A0J = CTT4.A02();
                                            if (q1b.A0P) {
                                                AbstractC54628R0b.A00(q1b, new C27630DwB(q1b, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                            }
                                            ThreadKey threadKey7 = q1b.A0E;
                                            boolean z20 = threadKey7 != null;
                                            boolean z21 = threadKey7 != null;
                                            C57822wX.A01(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                                            boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317929922441930L);
                                            C57822wX.A01(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                                            String A0s = threadKey7 != null ? AbstractC166118Or.A0s(threadKey7) : null;
                                            if (!z) {
                                                if (CVx7 != null) {
                                                    AbstractC213619x.A1O(q1b.A03);
                                                    bool = Boolean.valueOf(C51132jf.A09(fbUserSession, CVx7));
                                                } else {
                                                    bool = null;
                                                    bool2 = null;
                                                    ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621613440041903L);
                                                    boolean z22 = q1b.A0L;
                                                    if (!z) {
                                                        l = CVx7 != null ? Long.valueOf(CVx7.A08) : null;
                                                    }
                                                    C203479zl A005 = AbstractC54627R0a.A00(fbUserSession, CTT4, bool, bool2, valueOf4, l, A01, A0s, CoL2, Co82, MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621613441221554L), true, z20, z21, A0C3, z11, z22, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464384339L), A09);
                                                    num3 = q1b.A0I;
                                                    if (num3 == C0PC.A15) {
                                                        C203469zk c203469zk = new C203469zk(fbUserSession);
                                                        c203469zk.A02(A005);
                                                        c203469zk.A03(true, AnonymousClass000.A00(1073));
                                                        A005 = c203469zk.A00();
                                                    }
                                                    C57742wP A02 = C57742wP.A02(49380);
                                                    rqv = (RQV) AbstractC213519w.A0l(q1b.A04);
                                                    str = q1b.A0J;
                                                    z3 = false;
                                                    if (str != null && (c54494Qxc = (C54494Qxc) rqv.A0A.remove(str)) != null) {
                                                        if (AnonymousClass001.A04(((C92405fbd) rqv.A00).invoke()) - c54494Qxc.A01 < 10000) {
                                                            if (A01 == null) {
                                                                A01 = (CVx7 == null || (immutableList2 = CVx7.A1D) == null || (attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList2)) == null || (immutableMap = attachment.A09) == null) ? null : AbstractC166108Oq.A0z(immutableMap, "dash_manifest");
                                                            }
                                                            if (AbstractC213719y.A0s("|", A01, AbstractC213619x.A0j(CTT4.A0H)).equals(c54494Qxc.A03)) {
                                                                z3 = true;
                                                            }
                                                        }
                                                        try {
                                                            ((YYX) rqv.A02).invoke(c54494Qxc.A02);
                                                        } catch (Exception e) {
                                                            C15700sj.A0H("MediaViewerVideoPrewarm", "Failed to cancel tap-time warmup", e);
                                                        }
                                                    }
                                                    if (!z3) {
                                                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138463532361L)) {
                                                            num4 = num8;
                                                        } else if (((FbVpsController) A02.DrS()).A0h()) {
                                                            num4 = C0PC.A01;
                                                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344699717502663L)) {
                                                            android.net.Uri uri5 = CTT4.A0H;
                                                            boolean A1U = AnonymousClass001.A1U(num3, C0PC.A01);
                                                            boolean A1U2 = AnonymousClass001.A1U(threadKey7 != null ? threadKey7.A06 : null, EnumC44622Qi.A03);
                                                            boolean z23 = threadKey7 != null;
                                                            boolean A1U3 = AnonymousClass001.A1U(CTT4.A0R, enumC135206qh2);
                                                            boolean z24 = CTT4.A18 || (CVx7 != null && CVx7.A2F);
                                                            String scheme2 = uri5.getScheme();
                                                            String host = uri5.getHost();
                                                            boolean z25 = A1U && A1U2 && !z23 && A1U3 && !z24 && !z19 && !A09 && ((scheme2 != null && scheme2.equalsIgnoreCase("http")) || (scheme2 != null && scheme2.equalsIgnoreCase("https"))) && host != null;
                                                            num4 = z25 ? C0PC.A0C : num8;
                                                        } else {
                                                            num4 = num8;
                                                        }
                                                        boolean A1U4 = AnonymousClass001.A1U(num3, C0PC.A01);
                                                        if (num4 != num8 && A1U4 && !A09 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344699717568200L)) {
                                                            String str9 = q1b.A0J;
                                                            C54276Qsx c54276Qsx = new C54276Qsx();
                                                            c54276Qsx.A02 = str9;
                                                            c54276Qsx.A00 = A005;
                                                            c54276Qsx.A01 = num4;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            q1b.A0D = c54276Qsx;
                                                        } else if (!z16 || num4 == num8) {
                                                            Q1B.A03(q1b, A005, num4, false);
                                                        } else {
                                                            String str10 = q1b.A0J;
                                                            C54276Qsx c54276Qsx2 = new C54276Qsx();
                                                            c54276Qsx2.A02 = str10;
                                                            c54276Qsx2.A00 = A005;
                                                            c54276Qsx2.A01 = num4;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            q1b.A0C = c54276Qsx2;
                                                        }
                                                    }
                                                    GestureDetector gestureDetector = new GestureDetector(q1b.getContext(), new Q0Y(q1b, 0));
                                                    if (!q1b.A0O) {
                                                        q1b.A0O = true;
                                                        String str11 = q1b.A0J;
                                                        if (str11 != null) {
                                                            C81615cPH c81615cPH2 = (C81615cPH) C57822wX.A01(229425);
                                                            boolean A0X2 = C81615cPH.A0X(fbUserSession);
                                                            if (!A09 && AbstractC85330dWU.A00(fbUserSession, threadKey7, str11)) {
                                                                z18 = true;
                                                            }
                                                            C81613cPF A014 = (A0X2 || A09 || num2 == null) ? null : AbstractC81612cPE.A01(A005.A03.A0e, num2);
                                                            if (z18) {
                                                                C85076dSI A006 = AbstractC81612cPE.A00(A005.A03.A0i);
                                                                Integer A007 = A00(num3);
                                                                C81614cPG c81614cPG = new C81614cPG(q1b, 6);
                                                                C81614cPG c81614cPG2 = new C81614cPG(q1b, 7);
                                                                C81614cPG c81614cPG3 = new C81614cPG(q1b, 8);
                                                                C27630DwB c27630DwB2 = new C27630DwB(q1b, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                                                                c84856dOU2 = new C84856dOU();
                                                                c84856dOU2.A02 = str11;
                                                                c84856dOU2.A00 = A006;
                                                                c84856dOU2.A01 = A007;
                                                                c84856dOU2.A06 = c81614cPG;
                                                                c84856dOU2.A03 = c81614cPG2;
                                                                c84856dOU2.A05 = c81614cPG3;
                                                                c84856dOU2.A04 = c27630DwB2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            } else {
                                                                c84856dOU2 = null;
                                                            }
                                                            C87080e1g c87080e1g2 = new C87080e1g(fbUserSession, c84856dOU2, c81615cPH2, A014, str11, true, A09);
                                                            d79 d79Var2 = z18 ? new d79(q1b, c87080e1g2, str11, 0) : new d79(q1b, c87080e1g2, str11, 1);
                                                            if (!A0X2) {
                                                                q1b.A0B = c87080e1g2;
                                                                q1b.A0H = d79Var2;
                                                                C79H c79h = q1b.A0G;
                                                                c79h.G2I(c87080e1g2.A04);
                                                                Iterator it = c87080e1g2.A08.iterator();
                                                                while (it.hasNext()) {
                                                                    c79h.G2I((AbstractC146627Wq) it.next());
                                                                }
                                                            }
                                                            q1b.A0G.G2I(d79Var2);
                                                        }
                                                        C53518Qek c53518Qek = new C53518Qek(q1b);
                                                        q1b.A0A = c53518Qek;
                                                        C79H c79h2 = q1b.A0G;
                                                        c79h2.G2I(c53518Qek);
                                                        if (q1b.A0P) {
                                                            C53517Qej c53517Qej = new C53517Qej(q1b);
                                                            q1b.A09 = c53517Qej;
                                                            c79h2.G2I(c53517Qej);
                                                        }
                                                    }
                                                    PlayerOrigin playerOrigin = q1b.A0F;
                                                    C83764d2g c83764d2g = new C83764d2g(q1b);
                                                    C79H c79h3 = q1b.A0G;
                                                    C65054Vlt.A0w(playerOrigin);
                                                    C53187QQw c53187QQw = new C53187QQw();
                                                    c53187QQw.A01 = fbUserSession;
                                                    c53187QQw.A02 = threadKey7;
                                                    c53187QQw.A03 = playerOrigin;
                                                    c53187QQw.A05 = A005;
                                                    c53187QQw.A00 = gestureDetector;
                                                    c53187QQw.A04 = c83764d2g;
                                                    c53187QQw.A06 = c79h3;
                                                    c53187QQw.A08 = A09;
                                                    c53187QQw.A07 = z17;
                                                    c53187QQw.A09 = z19;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    q1b.A06.A13(c53187QQw);
                                                    if (A09) {
                                                        q1b.EJw();
                                                    }
                                                    A04(q1b, CTT4, new C27630DwB(q1b, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                                                    c53514Qeg = q1b;
                                                }
                                            }
                                            if (!z) {
                                                if (CVx7 != null) {
                                                    bool2 = Boolean.valueOf(AnonymousClass002.A10(CVx7.A1b));
                                                }
                                                bool2 = null;
                                            }
                                            ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621613440041903L);
                                            boolean z222 = q1b.A0L;
                                            if (!z) {
                                            }
                                            C203479zl A0052 = AbstractC54627R0a.A00(fbUserSession, CTT4, bool, bool2, valueOf4, l, A01, A0s, CoL2, Co82, MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621613441221554L), true, z20, z21, A0C3, z11, z222, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464384339L), A09);
                                            num3 = q1b.A0I;
                                            if (num3 == C0PC.A15) {
                                            }
                                            C57742wP A022 = C57742wP.A02(49380);
                                            rqv = (RQV) AbstractC213519w.A0l(q1b.A04);
                                            str = q1b.A0J;
                                            z3 = false;
                                            if (str != null) {
                                                if (AnonymousClass001.A04(((C92405fbd) rqv.A00).invoke()) - c54494Qxc.A01 < 10000) {
                                                }
                                                ((YYX) rqv.A02).invoke(c54494Qxc.A02);
                                            }
                                            if (!z3) {
                                            }
                                            GestureDetector gestureDetector2 = new GestureDetector(q1b.getContext(), new Q0Y(q1b, 0));
                                            if (!q1b.A0O) {
                                            }
                                            PlayerOrigin playerOrigin2 = q1b.A0F;
                                            C83764d2g c83764d2g2 = new C83764d2g(q1b);
                                            C79H c79h32 = q1b.A0G;
                                            C65054Vlt.A0w(playerOrigin2);
                                            C53187QQw c53187QQw2 = new C53187QQw();
                                            c53187QQw2.A01 = fbUserSession;
                                            c53187QQw2.A02 = threadKey7;
                                            c53187QQw2.A03 = playerOrigin2;
                                            c53187QQw2.A05 = A0052;
                                            c53187QQw2.A00 = gestureDetector2;
                                            c53187QQw2.A04 = c83764d2g2;
                                            c53187QQw2.A06 = c79h32;
                                            c53187QQw2.A08 = A09;
                                            c53187QQw2.A07 = z17;
                                            c53187QQw2.A09 = z19;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            q1b.A06.A13(c53187QQw2);
                                            if (A09) {
                                            }
                                            A04(q1b, CTT4, new C27630DwB(q1b, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                                            c53514Qeg = q1b;
                                        }
                                        roundedCornersFrameLayout = c53539QfT.A0X;
                                        if (roundedCornersFrameLayout == null) {
                                            C65054Vlt.A1C("roundedCornersView");
                                        } else {
                                            roundedCornersFrameLayout.addView(c53514Qeg);
                                            if (!c53539QfT.A0h && c53539QfT.A0J == null) {
                                                if (c53539QfT.A0n && !c53539QfT.A0C() && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c53539QfT.A09, 0), 72339850704326947L)) {
                                                    LithoView A0G2 = KD9.A0G(context);
                                                    AbstractC45134MnD.A1B(A0G2, -1);
                                                    C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    A112.add(new TWB(null, Unit.INSTANCE, 0L));
                                                    A0G2.A14(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
                                                    c53539QfT.A0J = A0G2;
                                                    RoundedCornersFrameLayout roundedCornersFrameLayout3 = c53539QfT.A0X;
                                                    if (roundedCornersFrameLayout3 == null) {
                                                        C65054Vlt.A1C("roundedCornersView");
                                                    } else {
                                                        roundedCornersFrameLayout3.addView(A0G2);
                                                        z2 = true;
                                                    }
                                                } else {
                                                    z2 = false;
                                                }
                                                C53539QfT.A06(c53539QfT, z2);
                                            }
                                            if (c53539QfT.A0C()) {
                                                FbImageView fbImageView2 = c53539QfT.A0V;
                                                if (fbImageView2 != null) {
                                                    AbstractC20407A1u.A01(c53539QfT.A04, fbImageView2, c53539QfT.A0B, c53539QfT.A0A);
                                                    i3 = 8;
                                                }
                                                i3 = 0;
                                                c53514Qeg.setVisibility(i3);
                                            }
                                            RoundedCornersFrameLayout roundedCornersFrameLayout4 = c53539QfT.A0W;
                                            if (roundedCornersFrameLayout4 == null) {
                                                C65054Vlt.A1C("blurFrameLayout");
                                            } else {
                                                FbImageView fbImageView3 = c53539QfT.A0V;
                                                if (fbImageView3 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                roundedCornersFrameLayout4.addView(fbImageView3);
                                                RoundedCornersFrameLayout roundedCornersFrameLayout5 = c53539QfT.A0W;
                                                if (roundedCornersFrameLayout5 == null) {
                                                    C65054Vlt.A1C("blurFrameLayout");
                                                } else {
                                                    LithoView lithoView3 = c53539QfT.A0G;
                                                    if (lithoView3 == null) {
                                                        C65054Vlt.A1C("blurredMediaInfoView");
                                                    } else {
                                                        roundedCornersFrameLayout5.addView(lithoView3);
                                                        RoundedCornersFrameLayout roundedCornersFrameLayout6 = c53539QfT.A0X;
                                                        if (roundedCornersFrameLayout6 == null) {
                                                            C65054Vlt.A1C("roundedCornersView");
                                                        } else {
                                                            RoundedCornersFrameLayout roundedCornersFrameLayout7 = c53539QfT.A0W;
                                                            if (roundedCornersFrameLayout7 != null) {
                                                                roundedCornersFrameLayout6.addView(roundedCornersFrameLayout7);
                                                                if (c53539QfT.A0m) {
                                                                    RoundedCornersFrameLayout roundedCornersFrameLayout8 = c53539QfT.A0X;
                                                                    if (roundedCornersFrameLayout8 == null) {
                                                                        C65054Vlt.A1C("roundedCornersView");
                                                                    } else {
                                                                        LithoView lithoView4 = c53539QfT.A0I;
                                                                        if (lithoView4 == null) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        roundedCornersFrameLayout8.addView(lithoView4);
                                                                    }
                                                                }
                                                                LithoView lithoView5 = c53539QfT.A0M;
                                                                if (lithoView5 != null) {
                                                                    if (lithoView5.getParent() == null) {
                                                                        RoundedCornersFrameLayout roundedCornersFrameLayout9 = c53539QfT.A0X;
                                                                        if (roundedCornersFrameLayout9 == null) {
                                                                            C65054Vlt.A1C("roundedCornersView");
                                                                        } else {
                                                                            roundedCornersFrameLayout9.addView(lithoView5);
                                                                        }
                                                                    }
                                                                    C53539QfT.A04(c53539QfT);
                                                                }
                                                                FbImageView fbImageView4 = c53539QfT.A0V;
                                                                boolean z26 = false;
                                                                if (fbImageView4 != null && fbImageView4.getVisibility() == 0) {
                                                                    z26 = true;
                                                                }
                                                                c53539QfT.A0A(!z26);
                                                                c53539QfT.setTag(C0PJ.A0V("position_", i));
                                                                if (this.A0V) {
                                                                    Resources resources = viewGroup.getResources();
                                                                    int i4 = R.dimen.mapbox_infowindow_tipview_width;
                                                                    int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                                                                    if (resources.getConfiguration().orientation == 2) {
                                                                        i4 = 2132410389;
                                                                    }
                                                                    c53539QfT.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, resources.getDimensionPixelSize(i4));
                                                                }
                                                                viewGroup.addView(c53539QfT);
                                                                return c53539QfT;
                                                            }
                                                            C65054Vlt.A1C("blurFrameLayout");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                num2 = null;
                                if (c != 1) {
                                    if (c != 2) {
                                        boolean A1U5 = AnonymousClass001.A1U(num5, C0PC.A15);
                                        C53540QfU c53540QfU = new C53540QfU(A073, null, 0);
                                        c53540QfU.A04 = fbUserSession;
                                        c53540QfU.A0J = threadKey3;
                                        c53540QfU.A0P = A1U5;
                                        c53540QfU.A06 = C57742wP.A02(17319);
                                        c53540QfU.A07 = C57742wP.A02(163912);
                                        c53540QfU.A0C = C57762wR.A00(49735);
                                        c53540QfU.A0B = AbstractC32165Gq0.A0U();
                                        c53540QfU.A0D = C57742wP.A02(17933);
                                        c53540QfU.A08 = C57762wR.A00(164429);
                                        C51202jo c51202jo3 = new C51202jo(c51192jn);
                                        c53540QfU.A05 = c51202jo3;
                                        c53540QfU.A0T = true;
                                        c53540QfU.A0L = QuickPerformanceLoggerProvider.getQPLInstance();
                                        c53540QfU.A09 = C57762wR.A00(164315);
                                        c53540QfU.A0Q = true;
                                        c53540QfU.A0A = C57762wR.A00(65678);
                                        c53540QfU.setContentView(2132804753);
                                        c53540QfU.A03 = AbstractC51768PlK.A0P(c53540QfU, 2131429567);
                                        ImageView imageView2 = (ImageView) C0B6.A01(c53540QfU, 2131431122);
                                        imageView2.setImageDrawable(((AnonymousClass235) C57822wX.A01(17211)).A0E(EnumC34401pt.A5S));
                                        C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
                                        c9fT.setCornerRadius(128.0f);
                                        c9fT.setAlpha(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                                        c9fT.setColor(OcrPresenceGate.OPAQUE);
                                        imageView2.setBackground(c9fT);
                                        imageView2.setVisibility(AbstractC51770PlM.A00(c53540QfU.A0S ? 1 : 0));
                                        imageView2.setPadding(20, 20, 20, 20);
                                        c53540QfU.A02 = imageView2;
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850699673861L)) {
                                            C203359zX c203359zX = new C203359zX(fbUserSession, new C25611Wa(A073, null, null).A0E);
                                            ((C65203Vof) c203359zX).A00 = new C57893SgD(c53540QfU, 4);
                                            c53540QfU.A0M = c203359zX;
                                            c52489Py6 = c203359zX;
                                        } else {
                                            C52489Py6 c52489Py62 = new C52489Py6(A073, (C138226wD) AbstractC213519w.A0l(c53540QfU.A0C));
                                            c52489Py62.A00 = c52489Py62.A05.getColor(2132345139);
                                            c52489Py62.invalidateSelf();
                                            c52489Py62.A03 = false;
                                            c52489Py62.A01 = -1;
                                            c52489Py62.invalidateSelf();
                                            c52489Py62.setLevel((int) (0.05f * 10000.0f));
                                            c52489Py62.invalidateSelf();
                                            c52489Py6 = c52489Py62;
                                        }
                                        c51202jo3.A0D = c52489Py6;
                                        c53540QfU.A0I = (ZoomablePhotoMessageVitoView) C0B6.A01(c53540QfU, 2131431035);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341869334767471L)) {
                                            Ri2 ri2 = new Ri2();
                                            ri2.A01 = 3;
                                            ri2.A00 = 25;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c51202jo3.A0S = ri2;
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341869334636398L)) {
                                            c51202jo3.A0T = true;
                                        }
                                        c51202jo3.A01 = 0;
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343557255477563L)) {
                                            C33b c33b = new C33b();
                                            c33b.A09 = true;
                                            c33b.A08 = false;
                                            c51202jo3.A0N = new C602833a(c33b);
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343557255608637L)) {
                                            c51202jo3.A0h = true;
                                        }
                                        C56595Rxx c56595Rxx = new C56595Rxx();
                                        C56594Rxw c56594Rxw = new C56594Rxw(c53540QfU);
                                        synchronized (c56595Rxx) {
                                            c56595Rxx.A00.add(c56594Rxw);
                                        }
                                        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView = c53540QfU.A0I;
                                        if (zoomablePhotoMessageVitoView != null) {
                                            zoomablePhotoMessageVitoView.A02 = c56595Rxx;
                                            zoomablePhotoMessageVitoView.A01.A04.A05 = 3.0f;
                                            zoomablePhotoMessageVitoView.A00 = new Q0W(c53540QfU);
                                        }
                                        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView2 = c53540QfU.A0I;
                                        if (zoomablePhotoMessageVitoView2 != null) {
                                            zoomablePhotoMessageVitoView2.setFocusableInTouchMode(true);
                                        }
                                        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView3 = c53540QfU.A0I;
                                        if (zoomablePhotoMessageVitoView3 != null) {
                                            zoomablePhotoMessageVitoView3.setOnKeyListener(new ViewOnKeyListenerC55392Rci(c53540QfU, 1));
                                        }
                                        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView4 = c53540QfU.A0I;
                                        if (zoomablePhotoMessageVitoView4 != null) {
                                            zoomablePhotoMessageVitoView4.setAccessibilityDelegate(new C66074W8k(c53540QfU, 3));
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ThreadSummary threadSummary3 = this.A0I;
                                        if (threadSummary3 != null) {
                                            Long l2 = threadSummary3.A1U;
                                            C9C4 c9c4 = this.A0J;
                                            MediaResource CTT5 = mediaMessageItem.CTT();
                                            C65054Vlt.A17(CTT5, 0);
                                            android.net.Uri uri6 = CTT5.A0H;
                                            String str12 = CTT5.A0y;
                                            if (str12 == null) {
                                                str12 = "";
                                            }
                                            C194789hu A015 = AbstractC194779ht.A01(uri6, str12, CTT5.A0Q.equals(EnumC200899ur.A04));
                                            int ordinal = CTT5.A0R.ordinal();
                                            int i5 = 2;
                                            if (ordinal != 0) {
                                                if (ordinal != 1) {
                                                    valueOf = null;
                                                    A015.A01 = valueOf;
                                                    A015.A00 = Boolean.valueOf(CTT5.A18);
                                                    int intValue3 = this.A0M.intValue();
                                                    A015.A06 = (intValue3 != 0 || intValue3 == 4) ? C5N8.A00(1207) : "ThreadGalleryMediaViewer";
                                                    ThreadKey threadKey8 = threadSummary3.A0f;
                                                    A015.A05 = !threadKey8.A1A() ? l2 : AbstractC23093Bab.A0p(threadKey8);
                                                    A015.A04 = l2;
                                                    this.A0c = c9c4.CTI(fbUserSession, null, new C194799hv(A015), size);
                                                } else {
                                                    i5 = 4;
                                                }
                                            }
                                            valueOf = Integer.valueOf(i5);
                                            A015.A01 = valueOf;
                                            A015.A00 = Boolean.valueOf(CTT5.A18);
                                            int intValue32 = this.A0M.intValue();
                                            A015.A06 = (intValue32 != 0 || intValue32 == 4) ? C5N8.A00(1207) : "ThreadGalleryMediaViewer";
                                            ThreadKey threadKey82 = threadSummary3.A0f;
                                            A015.A05 = !threadKey82.A1A() ? l2 : AbstractC23093Bab.A0p(threadKey82);
                                            A015.A04 = l2;
                                            this.A0c = c9c4.CTI(fbUserSession, null, new C194799hv(A015), size);
                                        }
                                        if (C65054Vlt.areEqual(mediaMessageItem.CTT().A0y, EnumC203109z7.A02.value) || C65054Vlt.areEqual(mediaMessageItem.CTT().A0y, EnumC203109z7.A08.value)) {
                                            boolean z27 = this.A0R;
                                            c53540QfU.A0S = z27;
                                            if (z27) {
                                                ViewOnClickListenerC55389Rcf.A01(c53540QfU.A02, c53540QfU, 53);
                                                C53540QfU.A05(c53540QfU, false);
                                            }
                                        }
                                        c53539QfT.A0n = true;
                                        c53540QfU.A0E = new RKF(r7e2, this, c53539QfT, mediaMessageItem, i);
                                        java.util.Map map2 = this.A0c;
                                        boolean A1Y2 = AbstractC166128Os.A1Y(fbUserSession, num5, threadKey3);
                                        if (!AbstractC186259Cd.A01(fbUserSession) || (num5 != C0PC.A00 && num5 != C0PC.A0Y)) {
                                            A1Y2 = false;
                                        }
                                        c53540QfU.A07(mediaMessageItem, map2, A1Y2, true);
                                        c53540QfU.A0G = this.A0E;
                                        c53514Qeg = c53540QfU;
                                    } else {
                                        C53514Qeg c53514Qeg2 = new C53514Qeg(A073, null, 0);
                                        c53514Qeg2.A00 = C57762wR.A00(114793);
                                        c53514Qeg2.A01 = AbstractC23094Bac.A0B();
                                        c53514Qeg2.A0L(PlayerOrigin.A0X);
                                        c53514Qeg2.A0I(EnumC1422578n.A06);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c53514Qeg2.A02 = new C54936RCi(r7e2, this, mediaMessageItem);
                                        c53514Qeg = c53514Qeg2;
                                        if (mediaMessageItem instanceof DefaultPhotoMessageItem) {
                                            DefaultPhotoMessageItem defaultPhotoMessageItem = (DefaultPhotoMessageItem) mediaMessageItem;
                                            ImageAttachmentData imageAttachmentData = defaultPhotoMessageItem.A00;
                                            MediaResource mediaResource = imageAttachmentData.A09;
                                            android.net.Uri uri7 = null;
                                            if (mediaResource != null) {
                                                uri = mediaResource.A0G;
                                                uri7 = mediaResource.A0F;
                                            } else {
                                                uri = null;
                                            }
                                            if (mediaResource != null) {
                                                android.net.Uri uri8 = mediaResource.A0H;
                                                if (AbstractC23845Bpl.A00(uri8)) {
                                                    ImageAttachmentData imageAttachmentData2 = defaultPhotoMessageItem.A00;
                                                    C53514Qeg.A00(uri8, uri, uri7, fbUserSession, c53514Qeg2, null, imageAttachmentData2.A03, imageAttachmentData2.A02);
                                                    c53514Qeg = c53514Qeg2;
                                                }
                                            }
                                            if (imageAttachmentData.A07 != AnonymousClass505.A04 || (imageAttachmentUris = imageAttachmentData.A05) == null || (uri2 = imageAttachmentUris.A02) == null || AbstractC02180Bh.A05(uri2)) {
                                                String str13 = imageAttachmentData.A0C;
                                                c53514Qeg = c53514Qeg2;
                                                if (str13 != null) {
                                                    C1GT.A0F(c53514Qeg2.A01, new C65991W4g(7, fbUserSession, imageAttachmentData, mediaMessageItem, uri7, c53514Qeg2, uri), ((C32482Gvz) AbstractC213519w.A0l(c53514Qeg2.A00)).A00(fbUserSession, C53514Qeg.A03, str13, "video/mp4", Math.max(imageAttachmentData.A03, imageAttachmentData.A02)));
                                                    c53514Qeg = c53514Qeg2;
                                                }
                                            } else {
                                                String str14 = imageAttachmentData.A0C;
                                                ImageAttachmentData imageAttachmentData3 = defaultPhotoMessageItem.A00;
                                                C53514Qeg.A00(uri2, uri, uri7, fbUserSession, c53514Qeg2, str14, imageAttachmentData3.A03, imageAttachmentData3.A02);
                                                c53514Qeg = c53514Qeg2;
                                            }
                                        }
                                    }
                                    roundedCornersFrameLayout = c53539QfT.A0X;
                                    if (roundedCornersFrameLayout == null) {
                                    }
                                }
                                if (((C55220RQg) AbstractC213519w.A0l(this.A03)).A02(threadKey3)) {
                                }
                                roundedCornersFrameLayout = c53539QfT.A0X;
                                if (roundedCornersFrameLayout == null) {
                                }
                            }
                        }
                        i2 = 0;
                        boolean A092 = A09(mediaMessageItem);
                        if (mediaMessageItem instanceof SharedMedia) {
                        }
                        immutableList = this.A0K;
                        if (immutableList != null) {
                        }
                    } else {
                        ArrayList A113 = AnonymousClass001.A11();
                        if (c53539QfT.A0d) {
                            MigColorScheme A0O2 = AbstractC213719y.A0O();
                            MediaMessageItem mediaMessageItem6 = c53539QfT.A0T;
                            if (!(mediaMessageItem6 instanceof InterfaceC57344SSm) || (interfaceC57344SSm = (InterfaceC57344SSm) mediaMessageItem6) == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String str15 = ((RichResponseLocalMediaWithCta) interfaceC57344SSm).A01;
                            C64004VNk c64004VNk = new C64004VNk(interfaceC57344SSm, c53539QfT, 4);
                            C65054Vlt.A17(A0O2, 0);
                            C65054Vlt.A17(str15, 1);
                            QPQ qpq = new QPQ();
                            qpq.A00 = A0O2;
                            qpq.A01 = str15;
                            qpq.A02 = c64004VNk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            chh = qpq;
                        } else {
                            if (c53539QfT.A0f) {
                                MigColorScheme A0O3 = AbstractC213719y.A0O();
                                FbUserSession fbUserSession4 = c53539QfT.A09;
                                C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession4, 1, 17263);
                                ThreadKey threadKey9 = c53539QfT.A0Q;
                                InterfaceC57865Sfj interfaceC57865Sfj = null;
                                if ((threadKey9 != null || (((threadSummary = c53539QfT.A0S) != null && (threadKey9 = threadSummary.A0d) != null) || ((threadKey2 = c53539QfT.A0R) != null && (A072 = ((C407826x) C22201Dz.A00(A023)).A07(threadKey2)) != null && (threadKey9 = A072.A0d) != null))) && (A07 = ((C407826x) C22201Dz.A00(A023)).A07(threadKey9)) != null) {
                                    interfaceC57865Sfj = ((C399222r) AbstractC21971Cx.A07(fbUserSession4, 1, 82292)).A0X(A07);
                                }
                                ThreadKey threadKey10 = c53539QfT.A0R;
                                C52216PtH c52216PtH = new C52216PtH(c53539QfT, 10);
                                C65054Vlt.A17(A0O3, 1);
                                C24833CId c24833CId = new C24833CId();
                                c24833CId.A00 = fbUserSession4;
                                c24833CId.A02 = A0O3;
                                c24833CId.A01 = threadKey10;
                                c24833CId.A05 = true;
                                c24833CId.A03 = interfaceC57865Sfj;
                                c24833CId.A04 = c52216PtH;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(c24833CId);
                            }
                            if (c53539QfT.A0g) {
                                MigColorScheme A0O4 = AbstractC213719y.A0O();
                                FbUserSession fbUserSession5 = c53539QfT.A09;
                                ThreadKey threadKey11 = c53539QfT.A0R;
                                C52216PtH c52216PtH2 = new C52216PtH(c53539QfT, 11);
                                C65054Vlt.A17(fbUserSession5, 0);
                                C65054Vlt.A17(A0O4, 1);
                                CHH chh2 = new CHH();
                                chh2.A00 = fbUserSession5;
                                chh2.A02 = A0O4;
                                chh2.A01 = threadKey11;
                                chh2.A04 = true;
                                chh2.A03 = c52216PtH2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                chh = chh2;
                            }
                            if (!A113.isEmpty()) {
                                if (!A113.isEmpty()) {
                                    LithoView A0G3 = KD9.A0G(context);
                                    c53539QfT.A0H = A0G3;
                                    boolean z28 = A113.size() > 1;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    int min = Math.min(2, A113.size());
                                    for (int i6 = 0; i6 < min; i6++) {
                                        Object obj3 = A113.get(i6);
                                        C65054Vlt.A0r(obj3);
                                        A114.add(obj3);
                                    }
                                    C2LQ c2lq2 = C2LQ.A04;
                                    C2LP c2lp = z28 ? C2LP.A06 : C2LP.A02;
                                    C1Yw A074 = AbstractC46112Zk.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
                                    long A0P = C2LC.A0P();
                                    C1Yw A0j = AbstractC43162Ke.A0j(A074, C5N9.A0Z(A0P), C5N9.A0Z(A0P));
                                    ArrayList A115 = AnonymousClass001.A11();
                                    Iterator A093 = AbstractC23863Bq4.A09(A114);
                                    while (A093.hasNext()) {
                                        AbstractC23096Bae.A1X(A115, A093);
                                    }
                                    A0G3.A14(new C2LR(A0j, null, null, null, null, c2lq2, c2lp, null, null, A115, false));
                                    View.OnLayoutChangeListener onLayoutChangeListener = c53539QfT.A05;
                                    if (onLayoutChangeListener != null) {
                                        RoundedCornersFrameLayout roundedCornersFrameLayout10 = c53539QfT.A0X;
                                        if (roundedCornersFrameLayout10 == null) {
                                            C65054Vlt.A1C("roundedCornersView");
                                        } else {
                                            roundedCornersFrameLayout10.removeOnLayoutChangeListener(onLayoutChangeListener);
                                        }
                                    }
                                    ViewOnLayoutChangeListenerC62217Ufa viewOnLayoutChangeListenerC62217Ufa = new ViewOnLayoutChangeListenerC62217Ufa(A0G3, c53539QfT, 0);
                                    c53539QfT.A05 = viewOnLayoutChangeListenerC62217Ufa;
                                    RoundedCornersFrameLayout roundedCornersFrameLayout11 = c53539QfT.A0X;
                                    if (roundedCornersFrameLayout11 == null) {
                                        C65054Vlt.A1C("roundedCornersView");
                                    } else {
                                        roundedCornersFrameLayout11.addOnLayoutChangeListener(viewOnLayoutChangeListenerC62217Ufa);
                                    }
                                }
                                FbLinearLayout fbLinearLayout = c53539QfT.A0U;
                                if (fbLinearLayout == null) {
                                    C65054Vlt.A1C("mediaMessageLayout");
                                } else {
                                    fbLinearLayout.addView(c53539QfT.A0H);
                                }
                            }
                            charSequence = c53539QfT.A0Z;
                            if (charSequence != null && charSequence.length() != 0) {
                                String valueOf5 = String.valueOf(charSequence);
                                if (c53539QfT.A0M == null) {
                                    String str16 = null;
                                    LithoView A0G4 = KD9.A0G(context);
                                    c53539QfT.A0M = A0G4;
                                    MigColorScheme A0O5 = AbstractC213719y.A0O();
                                    MediaMessageItem mediaMessageItem7 = c53539QfT.A0T;
                                    if ((mediaMessageItem7 instanceof SharedMedia) && (sharedMedia = (SharedMedia) mediaMessageItem7) != null) {
                                        FbUserSession fbUserSession6 = c53539QfT.A09;
                                        MediaViewerTheme mediaViewerTheme2 = c53539QfT.A0P;
                                        boolean z29 = c53539QfT.A0i;
                                        String str17 = sharedMedia.A0D;
                                        if (str17 == null) {
                                            str17 = "";
                                        }
                                        String str18 = sharedMedia.A0F;
                                        String A024 = sharedMedia.A06.A02();
                                        if (A024 == null) {
                                            A024 = "";
                                        }
                                        Message CVx8 = mediaMessageItem7.CVx();
                                        if (CVx8 != null && (wearablesAttributionMessageMetadata = CVx8.A1A) != null) {
                                            str16 = wearablesAttributionMessageMetadata.A01;
                                        }
                                        C65054Vlt.A17(fbUserSession6, 0);
                                        C65054Vlt.A17(A0O5, 1);
                                        C65054Vlt.A0v(mediaViewerTheme2);
                                        C53182QQr c53182QQr = new C53182QQr();
                                        c53182QQr.A00 = fbUserSession6;
                                        c53182QQr.A02 = A0O5;
                                        c53182QQr.A01 = mediaViewerTheme2;
                                        c53182QQr.A03 = valueOf5;
                                        c53182QQr.A08 = z29;
                                        c53182QQr.A05 = str17;
                                        c53182QQr.A06 = str18;
                                        c53182QQr.A07 = A024;
                                        c53182QQr.A04 = str16;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0G4.A14(c53182QQr);
                                    }
                                }
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c53539QfT.A0N = new RB7(this, c53539QfT);
                            java.util.Map map3 = this.A0P;
                            obj = map3.get(c53539QfT);
                            Object obj22 = obj;
                            if (obj == null) {
                            }
                            R7E r7e22 = (R7E) obj22;
                            if (this.A0b == null) {
                            }
                            if (this.A0X) {
                            }
                            A0N(A073, c54453Qwx, c53539QfT, mediaMessageItem);
                            String A016 = A01(this, mediaMessageItem);
                            boolean z112 = mediaMessageItem instanceof SharedMediaWithReactions;
                            num = this.A0L;
                            if (num != null) {
                            }
                            i2 = 0;
                            boolean A0922 = A09(mediaMessageItem);
                            if (mediaMessageItem instanceof SharedMedia) {
                            }
                            immutableList = this.A0K;
                            if (immutableList != null) {
                            }
                        }
                        A113.add(chh);
                        if (!A113.isEmpty()) {
                        }
                        charSequence = c53539QfT.A0Z;
                        if (charSequence != null) {
                            String valueOf52 = String.valueOf(charSequence);
                            if (c53539QfT.A0M == null) {
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c53539QfT.A0N = new RB7(this, c53539QfT);
                        java.util.Map map32 = this.A0P;
                        obj = map32.get(c53539QfT);
                        Object obj222 = obj;
                        if (obj == null) {
                        }
                        R7E r7e222 = (R7E) obj222;
                        if (this.A0b == null) {
                        }
                        if (this.A0X) {
                        }
                        A0N(A073, c54453Qwx, c53539QfT, mediaMessageItem);
                        String A0162 = A01(this, mediaMessageItem);
                        boolean z1122 = mediaMessageItem instanceof SharedMediaWithReactions;
                        num = this.A0L;
                        if (num != null) {
                        }
                        i2 = 0;
                        boolean A09222 = A09(mediaMessageItem);
                        if (mediaMessageItem instanceof SharedMedia) {
                        }
                        immutableList = this.A0K;
                        if (immutableList != null) {
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0JA
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        C53539QfT c53539QfT;
        C54211Qrr c54211Qrr;
        MediaMessageItem mediaMessageItem;
        RDV rdv;
        C54210Qrq c54210Qrq;
        View view;
        RJX rjx;
        RLG rlg;
        RJY rjy;
        C54276Qsx c54276Qsx;
        C65054Vlt.A0v(obj);
        if (obj instanceof C53539QfT) {
            c53539QfT = (C53539QfT) obj;
            obj = c53539QfT.A07();
            if (this.A0M == C0PC.A01 && (obj instanceof Q1B)) {
                Q1B q1b = (Q1B) obj;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344699717568200L);
                C65054Vlt.A13(q1b);
                if (A0C && (c54276Qsx = q1b.A0D) != null) {
                    q1b.A0D = null;
                    String str = q1b.A0J;
                    if (!c54276Qsx.A03) {
                        c54276Qsx.A03 = true;
                        C203479zl c203479zl = c54276Qsx.A00;
                        if (C65054Vlt.areEqual(c54276Qsx.A02, str) && c203479zl != null) {
                            Q1B.A03(q1b, c203479zl, c54276Qsx.A01, true);
                        }
                    }
                }
            }
            FbImageView fbImageView = c53539QfT.A0V;
            if (fbImageView != null && fbImageView.getVisibility() == 0 && (rjx = this.A0B) != null && (rjy = (rlg = rjx.A00).A0D) != null) {
                MediaViewFragment.A0b(rjy.A00, rlg.A01);
            }
        } else {
            c53539QfT = null;
        }
        C54210Qrq c54210Qrq2 = this.A08;
        boolean z = false;
        if ((c54210Qrq2 != null ? c54210Qrq2.A01 : null) != obj) {
            z = true;
            try {
                if (A08(this) && (c54210Qrq = this.A08) != null && (view = c54210Qrq.A01) != null) {
                    A07(this.A0U ? EnumC84198dCO.A07 : EnumC84198dCO.A06, C0PC.A00, view);
                }
            } catch (RuntimeException unused) {
            }
            A03();
        }
        if (obj != null && (rdv = this.A0C) != null) {
            if (obj != rdv.A00) {
                rdv.A00 = obj;
                rdv.A03 = false;
                if (rdv.A01.remove(obj)) {
                    ((C57909SgT) rdv.A02).invoke(obj);
                }
                A05(this);
                if (obj instanceof Q1B) {
                    RunnableC56980SCe runnableC56980SCe = new RunnableC56980SCe(this, obj);
                    this.A0N = runnableC56980SCe;
                    ((Handler) this.A0Q.getValue()).postDelayed(runnableC56980SCe, 1500L);
                } else {
                    A0T(obj);
                }
            } else if (rdv.A03) {
                RDV.A00(rdv);
            }
        }
        if (obj instanceof C53514Qeg) {
            ((RichVideoPlayer) obj).A0K(EnumC128896eS.A09, -1);
        }
        ImmutableList immutableList = this.A0K;
        boolean z2 = (immutableList == null || (mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0p(immutableList, i)) == null || !A09(mediaMessageItem)) ? false : true;
        boolean z3 = this.A0W;
        if ((z3 || (z && z2 && !this.A0R)) && (obj instanceof InterfaceC57508SZf)) {
            if (z3 && (c54211Qrr = this.A0A) != null && c54211Qrr.A00 == i) {
                this.A0A = null;
            }
            InterfaceC57508SZf interfaceC57508SZf = (InterfaceC57508SZf) obj;
            A0P(interfaceC57508SZf, this.A0Z);
            this.A0Z = null;
            interfaceC57508SZf.Fv6(this.A0Y);
        }
        if (obj instanceof View) {
            View view2 = (View) obj;
            C65054Vlt.A14(view2);
            C54210Qrq c54210Qrq3 = new C54210Qrq();
            c54210Qrq3.A00 = i;
            c54210Qrq3.A01 = view2;
            c54210Qrq3.A02 = c53539QfT;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08 = c54210Qrq3;
            this.A0W = false;
            this.A0Y = 0;
            A06(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        if (r2.A02 != r8) goto L14;
     */
    @Override // X.C0JA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        RDV rdv;
        boolean A1U = AbstractC213719y.A1U(viewGroup, obj);
        EnumC84198dCO enumC84198dCO = EnumC84198dCO.A0E;
        Integer num = C0PC.A0j;
        try {
            if (A08(this)) {
                A07(enumC84198dCO, num, obj);
            }
        } catch (RuntimeException unused) {
        }
        C54210Qrq c54210Qrq = this.A08;
        if (c54210Qrq != null) {
            C54211Qrr c54211Qrr = this.A0A;
            boolean z = c54211Qrr != null && c54211Qrr.A00 == c54210Qrq.A00;
            if (c54210Qrq.A01 == obj || z) {
                A03();
            }
        }
        if (obj instanceof C53539QfT) {
            C53539QfT c53539QfT = (C53539QfT) obj;
            R7E r7e = (R7E) this.A0P.remove(c53539QfT);
            if (r7e != null) {
                r7e.A00 = A1U;
                Iterator A19 = AnonymousClass001.A19(this.A0O);
                while (A19.hasNext()) {
                    java.util.Set set = (java.util.Set) AbstractC213719y.A0m(A19);
                    if (set.remove(r7e) && set.isEmpty()) {
                        A19.remove();
                    }
                }
            }
            View A07 = c53539QfT.A07();
            if (A07 != null && (rdv = this.A0C) != null) {
                rdv.A01.remove(A07);
                if (A07 == rdv.A00) {
                    rdv.A00 = null;
                    rdv.A03 = A1U;
                }
            }
        }
        viewGroup.removeView((View) obj);
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, view, obj);
        if (view == obj) {
            return A1N;
        }
        return false;
    }

    public final MediaMessageItem A0M(int i) {
        this.A0a = Integer.valueOf(i);
        ImmutableList immutableList = this.A0K;
        if (immutableList == null || i >= immutableList.size()) {
            return null;
        }
        return (MediaMessageItem) immutableList.get(i);
    }

    public final void A0N(Context context, C54453Qwx c54453Qwx, C53539QfT c53539QfT, MediaMessageItem mediaMessageItem) {
        C203269zO c203269zO;
        C65054Vlt.A17(context, 0);
        if (mediaMessageItem instanceof SharedMedia) {
            AbstractC21996AuC abstractC21996AuC = (AbstractC21996AuC) this.A04.DrS();
            C65054Vlt.A0r(abstractC21996AuC);
            c203269zO = abstractC21996AuC.A00(context, C0PC.A0C, mediaMessageItem);
        } else {
            c203269zO = null;
        }
        boolean A02 = ((C23525Bjg) C59682zx.A00(context, 82078)).A02(this.A0I);
        if (A02 || c203269zO != null) {
            if (c54453Qwx != null) {
                if (c54453Qwx.A00) {
                    boolean z = c54453Qwx.A01;
                    C203269zO A01 = ((AbstractC21996AuC) this.A04.DrS()).A01(context, mediaMessageItem, z);
                    c53539QfT.A0j = z;
                    c53539QfT.A0Y = A01;
                    if (c53539QfT.A0C()) {
                        c53539QfT.A09(false);
                        return;
                    }
                }
            } else if (A02) {
                c53539QfT.setVisibility(8);
                mediaMessageItem.Abj(context, this.A02, new C55054RIb(context, this, c53539QfT, mediaMessageItem));
                return;
            } else {
                c53539QfT.A0j = false;
                c53539QfT.A0Y = c203269zO;
                if (c53539QfT.A0C()) {
                    c53539QfT.A09(true);
                    return;
                }
            }
        }
        c53539QfT.A08();
    }

    public final void A0O(R7E r7e, MediaMessageItem mediaMessageItem) {
        String A02;
        RJX rjx;
        RJY rjy;
        RJI rji;
        if (!r7e.A00 || (A02 = A02(mediaMessageItem)) == null) {
            return;
        }
        java.util.Map map = this.A0O;
        Object obj = map.get(A02);
        if (obj == null) {
            obj = AbstractC213519w.A12();
            map.put(A02, obj);
        }
        java.util.Set set = (java.util.Set) obj;
        if (!set.add(r7e) || set.size() != 1 || (rjx = this.A0B) == null || (rjy = rjx.A00.A0D) == null || (rji = rjy.A00.A0P) == null || !A02.equals(rji.A05)) {
            return;
        }
        RJI.A00(rji);
    }

    public final void A0P(InterfaceC57508SZf interfaceC57508SZf, Integer num) {
        C65054Vlt.A13(interfaceC57508SZf);
        if (num != null) {
            try {
                if (A08(this)) {
                    interfaceC57508SZf.GT9(num);
                }
            } catch (RuntimeException unused) {
            }
        }
    }

    public final void A0Q(ImmutableList immutableList) {
        MediaMessageItem mediaMessageItem;
        String CT5;
        ImmutableList immutableList2;
        C54211Qrr c54211Qrr = this.A0A;
        MediaMessageItem mediaMessageItem2 = (c54211Qrr == null || (immutableList2 = this.A0K) == null) ? null : (MediaMessageItem) AbstractC65056Vlv.A0p(immutableList2, c54211Qrr.A00);
        this.A0K = immutableList;
        if (c54211Qrr != null) {
            if (immutableList != null && (mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0p(immutableList, c54211Qrr.A00)) != null && (CT5 = mediaMessageItem.CT5()) != null) {
                if (CT5.equalsIgnoreCase(mediaMessageItem2 != null ? mediaMessageItem2.CT5() : null)) {
                    if (this.A0H.A1A()) {
                        return;
                    }
                    String CVg = mediaMessageItem.CVg();
                    if (CVg != null) {
                        if (CVg.equalsIgnoreCase(mediaMessageItem2 != null ? mediaMessageItem2.CVg() : null)) {
                            return;
                        }
                    }
                }
            }
            this.A0A = null;
        }
    }

    public final void A0R(Integer num, int i) {
        C54210Qrq c54210Qrq = this.A08;
        if (c54210Qrq == null) {
            this.A0W = true;
            if (num != null) {
                try {
                    if (!A08(this)) {
                    }
                } catch (RuntimeException unused) {
                }
                this.A0Z = num;
                this.A0Y = i;
                return;
            }
            num = null;
            this.A0Z = num;
            this.A0Y = i;
            return;
        }
        this.A0W = false;
        this.A0Y = 0;
        KeyEvent.Callback callback = c54210Qrq.A01;
        if (callback instanceof InterfaceC57508SZf) {
            int i2 = c54210Qrq.A00;
            C54211Qrr c54211Qrr = this.A0A;
            if (c54211Qrr != null && c54211Qrr.A00 == i2) {
                this.A0A = null;
            }
            InterfaceC57508SZf interfaceC57508SZf = (InterfaceC57508SZf) callback;
            A0P(interfaceC57508SZf, num);
            interfaceC57508SZf.Fv6(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0007, code lost:
    
        if (A08(r2) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0S(Integer num, int i, int i2) {
        if (num != null) {
        }
        num = null;
        C54211Qrr c54211Qrr = new C54211Qrr();
        c54211Qrr.A00 = i;
        c54211Qrr.A01 = i2;
        c54211Qrr.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c54211Qrr;
        A06(this);
    }

    public final void A0T(Object obj) {
        RDV rdv = this.A0C;
        if (rdv == null || obj != rdv.A00 || rdv.A03) {
            return;
        }
        A05(this);
        RDW rdw = this.A0D;
        if (rdw == null) {
            if (obj != rdv.A00 || rdv.A03) {
                return;
            }
            rdv.A03 = true;
            RDV.A00(rdv);
            return;
        }
        RunnableC56981SCf runnableC56981SCf = new RunnableC56981SCf(this, obj);
        if (rdw.A02) {
            return;
        }
        C54343QuK c54343QuK = rdw.A03;
        c54343QuK.A05.invoke(new SFS(rdw, c54343QuK, runnableC56981SCf));
    }
}
