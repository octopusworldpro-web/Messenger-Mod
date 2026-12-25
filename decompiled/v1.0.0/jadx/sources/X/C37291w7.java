package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.banner.BasicBannerNotificationView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37291w7 extends AbstractC63013Gi {
    public static final Function0 A0S = new C62193Cg(84);
    public BasicBannerNotificationView A00;
    public LithoView A01;
    public EnumC37571wa A02;
    public EnumC37571wa A03;
    public EnumC37571wa A04;
    public MigColorScheme A05;
    public String A06;
    public Context A07;
    public final Context A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C37591wc A0J;
    public final EnumC37561wZ A0K;
    public final C27291bU A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C37581wb A0P;
    public final C3BE A0Q;
    public final C3BE A0R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.1wb] */
    public C37291w7(Context context, FbUserSession fbUserSession, EnumC37561wZ enumC37561wZ) {
        super(null);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        this.A09 = fbUserSession;
        this.A0K = enumC37561wZ;
        this.A0B = new C57742wP(114702);
        this.A0D = new C59342zF(context, 163877);
        this.A0C = new C57742wP(65846);
        this.A0H = new C57762wR(82315);
        this.A0G = new C57742wP(16806);
        this.A0A = new C57742wP(16954);
        this.A0E = new C57742wP(16952);
        EnumC37571wa enumC37571wa = EnumC37571wa.A06;
        this.A02 = enumC37571wa;
        this.A04 = enumC37571wa;
        this.A03 = enumC37571wa;
        this.A06 = SmartCaptureErrorFields.ERROR;
        this.A0I = new C57742wP(17921);
        Integer num = C0PC.A0C;
        this.A0O = C0T0.A00(num, new C62223Cj(this, 46));
        this.A0Q = new C3BE(this, 2);
        this.A0R = new C3BE(this, 3);
        this.A0N = C0T0.A00(C0PC.A01, new C62223Cj(this, 44));
        this.A0F = new C57762wR(65678);
        this.A0M = C0T0.A00(num, new C62223Cj(this, 43));
        this.A0P = new C4HL() { // from class: X.1wb
            @Override // X.C4HL
            public void FEz(C2JR c2jr, C2JQ c2jq, String str) {
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(c2jq, 1);
                C65054Vlt.A17(c2jr, 2);
                if (c2jq == C2JQ.A02) {
                    C0T4 c0t4 = C37291w7.this.A0N;
                    if (c0t4.isInitialized()) {
                        ((C196339kV) c0t4.getValue()).A00();
                    }
                }
                C37291w7 c37291w7 = C37291w7.this;
                FbUserSession fbUserSession2 = c37291w7.A09;
                EnumC37571wa enumC37571wa2 = c37291w7.A04;
                String name = enumC37571wa2.name();
                EnumC37571wa enumC37571wa3 = EnumC37571wa.A04;
                if (enumC37571wa2 != enumC37571wa3 || c37291w7.A01 == null || !C37291w7.A03(c37291w7)) {
                    C37291w7.A01(fbUserSession2, c37291w7, c2jr, c2jq, str, name);
                    return;
                }
                C0T4 c0t42 = c37291w7.A0O;
                if (((C5rI) c0t42.getValue()).A00 == null) {
                    int A00 = ((C5rI) c0t42.getValue()).A00(new C4AN(fbUserSession2, c37291w7, c2jr, c2jq, str, name));
                    LithoView lithoView = c37291w7.A01;
                    if (lithoView != null) {
                        lithoView.setOutlineProvider(null);
                        lithoView.A14(C37291w7.A00(c37291w7, enumC37571wa3, Integer.valueOf(A00), true));
                    }
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:22:0x0085, code lost:
            
                if (r19 == r0) goto L23;
             */
            @Override // X.C4HL
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void FeW(EnumC37571wa enumC37571wa2, C2JR c2jr, C2JQ c2jq, String str) {
                int size;
                String str2;
                String str3;
                AbstractC213719y.A1F(str, c2jq, c2jr);
                EnumC37571wa enumC37571wa3 = EnumC37571wa.A04;
                if (enumC37571wa2 == enumC37571wa3) {
                    ((C196339kV) C37291w7.this.A0N.getValue()).A00();
                }
                C37291w7 c37291w7 = C37291w7.this;
                FbUserSession fbUserSession2 = c37291w7.A09;
                C5rI c5rI = (C5rI) c37291w7.A0O.getValue();
                c5rI.A00 = null;
                ScheduledFuture scheduledFuture = c5rI.A01;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                c5rI.A01 = null;
                c37291w7.A03 = c37291w7.A02;
                c37291w7.A02 = enumC37571wa2;
                C37171vq c37171vq = ((AbstractC63013Gi) c37291w7).A00;
                synchronized (c37171vq) {
                    size = c37171vq.A06.size();
                }
                C4JJ A02 = ((AbstractC63013Gi) c37291w7).A00.A02();
                if (A02 != null) {
                    str2 = A02.B7Y();
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                } else {
                    str2 = "none";
                }
                C31231ih c31231ih = (C31231ih) AbstractC213519w.A0l(c37291w7.A0A);
                EnumC37561wZ enumC37561wZ2 = c37291w7.A0K;
                c31231ih.A07(fbUserSession2, enumC37561wZ2.name(), str, enumC37571wa2.name(), c2jq.name(), c2jr.name(), str2, size);
                EnumC37571wa enumC37571wa4 = c37291w7.A04;
                EnumC37571wa enumC37571wa5 = EnumC37571wa.A02;
                boolean z = enumC37571wa4 == enumC37571wa5;
                EnumC37571wa enumC37571wa6 = EnumC37571wa.A08;
                boolean z2 = (!(enumC37571wa4 == enumC37571wa6 || enumC37571wa4 == EnumC37571wa.A05) || enumC37571wa2 == enumC37571wa6 || enumC37571wa2 == EnumC37571wa.A05) ? false : true;
                if ((z || (C37291w7.A03(c37291w7) && (enumC37571wa2 == enumC37571wa3 || c37291w7.A04 == enumC37571wa3 || z2))) && ((AbstractC63013Gi) c37291w7).A00.A09(c37291w7)) {
                    EnumC37571wa enumC37571wa7 = c37291w7.A04;
                    C37291w7.A02(fbUserSession2, c37291w7, false);
                    if (c37291w7.A04 != enumC37571wa7) {
                        ((C166798Rr) AbstractC213519w.A0l(c37291w7.A0C)).A01(enumC37561wZ2, c37291w7.A04, c37291w7.A0J.A0A(fbUserSession2));
                    }
                }
                boolean A0A = ((AbstractC63013Gi) c37291w7).A00.A0A(c37291w7);
                C4JJ A022 = ((AbstractC63013Gi) c37291w7).A00.A02();
                if (A022 == c37291w7) {
                    str3 = c37291w7.A04.name();
                } else if (A022 == null || (str3 = A022.B7Y()) == null) {
                    str3 = "unknown";
                }
                if (A0A) {
                    c37291w7.A06 = str;
                }
                if (enumC37561wZ2 == EnumC37561wZ.A03) {
                    MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) AbstractC213519w.A0l(c37291w7.A0E);
                    if (messagingConnectionBlackoutLogger.A0J) {
                        messagingConnectionBlackoutLogger.A00 = str3;
                        Iterator it = messagingConnectionBlackoutLogger.A0I.iterator();
                        while (it.hasNext()) {
                            int A07 = AbstractC213719y.A07(it);
                            if (MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).isMarkerOn(729356106, A07) && MessagingConnectionBlackoutLogger.A01(messagingConnectionBlackoutLogger, A07).A0C == null) {
                                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerPoint(729356106, A07, "connection_banner_show");
                                MessagingConnectionBlackoutLogger.A01(messagingConnectionBlackoutLogger, A07).A0C = messagingConnectionBlackoutLogger.A00;
                                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, A07, "connection_banner_content", str3);
                            }
                        }
                    }
                }
            }
        };
        this.A08 = context;
        this.A0J = new C37591wc(context);
        this.A07 = context;
        this.A05 = (MigColorScheme) AbstractC57802wV.A02(81961);
        Object DrS = this.A0G.DrS();
        C65054Vlt.A0r(DrS);
        this.A0L = ((C27251bQ) DrS).A00("mqtt_instance");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0094, code lost:
    
        if (X.AbstractC213719y.A1Z(r39.A0M) == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C59981TaK A00(C37291w7 c37291w7, EnumC37571wa enumC37571wa, Integer num, boolean z) {
        int i;
        int i2;
        Integer valueOf;
        MigColorScheme migColorScheme;
        boolean z2;
        EnumC34401pt enumC34401pt = null;
        switch (enumC37571wa.ordinal()) {
            case 0:
                throw AnonymousClass001.A0R("Hidden connectivity banners are not rendered");
            case 1:
                i = 2132021505;
                valueOf = Integer.valueOf(i);
                enumC34401pt = EnumC34401pt.A7S;
                int intValue = valueOf.intValue();
                ThreadKey threadKey = null;
                HashSet A15 = AnonymousClass001.A15();
                ColorDrawable colorDrawable = new ColorDrawable(c37291w7.A05.DbD());
                migColorScheme = c37291w7.A05;
                if (migColorScheme == null) {
                    throw AbstractC213819z.A0R("colorScheme");
                }
                Context context = c37291w7.A08;
                String string = context.getString(intValue);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C23I c23i = C23I.A05;
                EnumC37571wa enumC37571wa2 = EnumC37571wa.A03;
                AM8 am8 = new AM8(colorDrawable, null, null, enumC34401pt, enumC37571wa == enumC37571wa2 ? EnumC43222Km.A0H : EnumC43222Km.A0K, enumC43312Kv, c23i, migColorScheme, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", string, A15, FilterIds.VIDEO_TEST_EFFECT, false, true, false, true, false, true, AnonymousClass001.A1U(enumC37571wa, EnumC37571wa.A04));
                EnumC60793Tsp enumC60793Tsp = EnumC60793Tsp.A02;
                if (!AbstractC132776m0.A00(context) && !((C1841293l) AbstractC213519w.A0l(c37291w7.A0F)).EW8(context)) {
                    z2 = false;
                    break;
                }
                z2 = true;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(c37291w7.A0I);
                C4A6 c4a6 = num != null ? new C4A6(c37291w7, num.intValue(), 4) : null;
                return new C59981TaK(am8, enumC37571wa == enumC37571wa2 ? null : (C196339kV) c37291w7.A0N.getValue(), enumC60793Tsp, threadKey, null == true ? 1 : 0, scheduledExecutorService, c4a6, enumC37571wa == enumC37571wa2 ? A0S : new C826449d(c37291w7, 0), 1792, z, z2);
            case 2:
                i2 = 2132019582;
                valueOf = Integer.valueOf(i2);
                int intValue2 = valueOf.intValue();
                ThreadKey threadKey2 = null;
                HashSet A152 = AnonymousClass001.A15();
                ColorDrawable colorDrawable2 = new ColorDrawable(c37291w7.A05.DbD());
                migColorScheme = c37291w7.A05;
                if (migColorScheme == null) {
                }
                break;
            case 3:
            case 4:
            default:
                i2 = 2132021504;
                valueOf = Integer.valueOf(i2);
                int intValue22 = valueOf.intValue();
                ThreadKey threadKey22 = null;
                HashSet A1522 = AnonymousClass001.A15();
                ColorDrawable colorDrawable22 = new ColorDrawable(c37291w7.A05.DbD());
                migColorScheme = c37291w7.A05;
                if (migColorScheme == null) {
                }
                break;
            case 5:
                valueOf = 2132018807;
                enumC34401pt = EnumC34401pt.A09;
                int intValue222 = valueOf.intValue();
                ThreadKey threadKey222 = null;
                HashSet A15222 = AnonymousClass001.A15();
                ColorDrawable colorDrawable222 = new ColorDrawable(c37291w7.A05.DbD());
                migColorScheme = c37291w7.A05;
                if (migColorScheme == null) {
                }
                break;
            case 6:
                i = 2132021476;
                valueOf = Integer.valueOf(i);
                enumC34401pt = EnumC34401pt.A7S;
                int intValue2222 = valueOf.intValue();
                ThreadKey threadKey2222 = null;
                HashSet A152222 = AnonymousClass001.A15();
                ColorDrawable colorDrawable2222 = new ColorDrawable(c37291w7.A05.DbD());
                migColorScheme = c37291w7.A05;
                if (migColorScheme == null) {
                }
                break;
        }
    }

    public static final void A01(FbUserSession fbUserSession, C37291w7 c37291w7, C2JR c2jr, C2JQ c2jq, String str, String str2) {
        int size;
        String str3;
        EnumC37571wa enumC37571wa;
        EnumC37561wZ enumC37561wZ = c37291w7.A0K;
        EnumC37561wZ enumC37561wZ2 = EnumC37561wZ.A03;
        if (enumC37561wZ == enumC37561wZ2 && (enumC37571wa = c37291w7.A02) != EnumC37571wa.A06) {
            StringBuilder A0x = AnonymousClass001.A0x(enumC37571wa.name());
            A0x.append("->HIDDEN; hide_reason=");
            A0x.append(str);
            A0x.append("; monitor_status=");
            C13Y c13y = c37291w7.A0B;
            A0x.append(((C4KJ) AbstractC213519w.A0l(c13y)).BWG().name());
            A0x.append("; was_connected=");
            A0x.append(((C4KJ) AbstractC213519w.A0l(c13y)).Gpq());
            c37291w7.A0L.Eg7("connectivity_banner", A0x.toString());
        }
        C5rI c5rI = (C5rI) c37291w7.A0O.getValue();
        c5rI.A00 = null;
        ScheduledFuture scheduledFuture = c5rI.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        c5rI.A01 = null;
        EnumC37571wa enumC37571wa2 = EnumC37571wa.A06;
        c37291w7.A03 = c37291w7.A02;
        c37291w7.A02 = enumC37571wa2;
        c37291w7.A04 = enumC37571wa2;
        ((AbstractC63013Gi) c37291w7).A00.A06(c37291w7);
        C37171vq c37171vq = ((AbstractC63013Gi) c37291w7).A00;
        synchronized (c37171vq) {
            size = c37171vq.A06.size();
        }
        C4JJ A02 = ((AbstractC63013Gi) c37291w7).A00.A02();
        if (A02 != null) {
            str3 = A02.B7Y();
            if (str3 == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            str3 = "none";
        }
        Object DrS = c37291w7.A0A.DrS();
        C65054Vlt.A0r(DrS);
        ((C31231ih) DrS).A06(fbUserSession, enumC37561wZ.name(), str, c2jq.name(), c2jr.name(), str2, str3, size);
        Object DrS2 = c37291w7.A0C.DrS();
        C65054Vlt.A0r(DrS2);
        ((C166798Rr) DrS2).A01(enumC37561wZ, enumC37571wa2, c37291w7.A0J.A0A(fbUserSession));
        if (enumC37561wZ == enumC37561wZ2) {
            Object DrS3 = c37291w7.A0E.DrS();
            C65054Vlt.A0r(DrS3);
            MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) DrS3;
            if (messagingConnectionBlackoutLogger.A0J) {
                messagingConnectionBlackoutLogger.A00 = null;
                Iterator it = messagingConnectionBlackoutLogger.A0I.iterator();
                while (it.hasNext()) {
                    int intValue = ((Number) it.next()).intValue();
                    if (MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).isMarkerOn(729356106, intValue) && MessagingConnectionBlackoutLogger.A01(messagingConnectionBlackoutLogger, intValue).A0C != null) {
                        MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerPoint(729356106, intValue, "connection_banner_hide");
                    }
                }
            }
        }
    }

    public static final void A02(final FbUserSession fbUserSession, final C37291w7 c37291w7, final boolean z) {
        String A0Y;
        ColorDrawable colorDrawable;
        Integer num;
        int Bqp;
        float dimension;
        ImmutableList of;
        ImmutableList of2;
        int i;
        C26191DAu c26191DAu;
        MigColorScheme migColorScheme;
        Resources resources;
        int i2;
        if (c37291w7.A02 != EnumC37571wa.A06) {
            if (A03(c37291w7)) {
                LithoView lithoView = c37291w7.A01;
                if (lithoView == null) {
                    return;
                }
                AbstractC213819z.A0x(lithoView, c37291w7.A05);
                C0T4 c0t4 = c37291w7.A0O;
                lithoView.setOutlineProvider(((C5rI) c0t4.getValue()).A00 != null ? null : ViewOutlineProvider.BOUNDS);
                EnumC37571wa enumC37571wa = c37291w7.A02;
                boolean A10 = AnonymousClass002.A10(((C5rI) c0t4.getValue()).A00);
                C155577pK c155577pK = ((C5rI) c0t4.getValue()).A00;
                lithoView.A14(A00(c37291w7, enumC37571wa, c155577pK != null ? Integer.valueOf(c155577pK.A00) : null, A10));
            } else {
                BasicBannerNotificationView basicBannerNotificationView = c37291w7.A00;
                if (basicBannerNotificationView != null) {
                    ((C4KJ) AbstractC213519w.A0l(c37291w7.A0B)).ENT();
                    switch (c37291w7.A02.ordinal()) {
                        case 1:
                            C26191DAu c26191DAu2 = (C26191DAu) AbstractC213519w.A0l(c37291w7.A0H);
                            MigColorScheme migColorScheme2 = c37291w7.A05;
                            C65054Vlt.A14(migColorScheme2);
                            Application application = c26191DAu2.A00;
                            A0Y = AbstractC213619x.A0Y(application.getResources(), 2132034082);
                            colorDrawable = new ColorDrawable(migColorScheme2.DbD());
                            of = ImmutableList.of();
                            of2 = ImmutableList.of();
                            num = C0PC.A01;
                            Bqp = migColorScheme2.Bqp();
                            dimension = application.getResources().getDimension(R.dimen.mapbox_infowindow_margin);
                            i = 0;
                            basicBannerNotificationView.A02(new C4Q5(colorDrawable, of2, of, A0Y, num, dimension, i, Bqp));
                            break;
                        case 2:
                            c26191DAu = (C26191DAu) AbstractC213519w.A0l(c37291w7.A0H);
                            migColorScheme = c37291w7.A05;
                            C65054Vlt.A14(migColorScheme);
                            resources = c26191DAu.A00.getResources();
                            i2 = 2132021471;
                            A0Y = AbstractC213619x.A0Y(resources, i2);
                            ImmutableList.of();
                            ImmutableList.of();
                            num = C0PC.A01;
                            Bqp = migColorScheme.DL0();
                            dimension = c26191DAu.A00.getResources().getDimension(R.dimen.mapbox_infowindow_margin);
                            colorDrawable = new ColorDrawable(migColorScheme.DbD());
                            i = 0;
                            of = ImmutableList.of();
                            of2 = ImmutableList.of((Object) 0);
                            basicBannerNotificationView.A02(new C4Q5(colorDrawable, of2, of, A0Y, num, dimension, i, Bqp));
                            break;
                        case 3:
                            C26191DAu c26191DAu3 = (C26191DAu) AbstractC213519w.A0l(c37291w7.A0H);
                            MigColorScheme migColorScheme3 = c37291w7.A05;
                            C65054Vlt.A14(migColorScheme3);
                            Application application2 = c26191DAu3.A00;
                            A0Y = AbstractC213619x.A0Y(application2.getResources(), 2132041583);
                            of = ImmutableList.of();
                            of2 = ImmutableList.of();
                            num = C0PC.A01;
                            Bqp = migColorScheme3.DL0();
                            dimension = application2.getResources().getDimension(R.dimen.mapbox_infowindow_margin);
                            colorDrawable = new ColorDrawable(migColorScheme3.DbD());
                            i = 0;
                            basicBannerNotificationView.A02(new C4Q5(colorDrawable, of2, of, A0Y, num, dimension, i, Bqp));
                            break;
                        case 4:
                            c26191DAu = (C26191DAu) AbstractC213519w.A0l(c37291w7.A0H);
                            migColorScheme = c37291w7.A05;
                            C65054Vlt.A14(migColorScheme);
                            resources = c26191DAu.A00.getResources();
                            i2 = 2132041583;
                            A0Y = AbstractC213619x.A0Y(resources, i2);
                            ImmutableList.of();
                            ImmutableList.of();
                            num = C0PC.A01;
                            Bqp = migColorScheme.DL0();
                            dimension = c26191DAu.A00.getResources().getDimension(R.dimen.mapbox_infowindow_margin);
                            colorDrawable = new ColorDrawable(migColorScheme.DbD());
                            i = 0;
                            of = ImmutableList.of();
                            of2 = ImmutableList.of((Object) 0);
                            basicBannerNotificationView.A02(new C4Q5(colorDrawable, of2, of, A0Y, num, dimension, i, Bqp));
                            break;
                        case 5:
                            C26191DAu c26191DAu4 = (C26191DAu) AbstractC213519w.A0l(c37291w7.A0H);
                            MigColorScheme migColorScheme4 = c37291w7.A05;
                            C65054Vlt.A14(migColorScheme4);
                            Application application3 = c26191DAu4.A00;
                            A0Y = AbstractC213619x.A0Y(application3.getResources(), 2132018807);
                            colorDrawable = new ColorDrawable(migColorScheme4.DbD());
                            ImmutableList.of();
                            ImmutableList.of();
                            num = C0PC.A01;
                            Bqp = migColorScheme4.Bqp();
                            dimension = application3.getResources().getDimension(R.dimen.mapbox_infowindow_margin);
                            i = 0;
                            of = ImmutableList.of();
                            of2 = ImmutableList.of((Object) 0);
                            basicBannerNotificationView.A02(new C4Q5(colorDrawable, of2, of, A0Y, num, dimension, i, Bqp));
                            break;
                        case 6:
                            C26191DAu c26191DAu5 = (C26191DAu) AbstractC213519w.A0l(c37291w7.A0H);
                            MigColorScheme migColorScheme5 = c37291w7.A05;
                            C65054Vlt.A14(migColorScheme5);
                            Application application4 = c26191DAu5.A00;
                            String A0Y2 = AbstractC213619x.A0Y(application4.getResources(), 2132021473);
                            String A0Y3 = AbstractC213619x.A0Y(application4.getResources(), 2132021474);
                            ImmutableList.of();
                            ImmutableList.of();
                            Integer num2 = C0PC.A01;
                            int color = application4.getResources().getColor(2132344992, application4.getTheme());
                            basicBannerNotificationView.A02(new C4Q5(new ColorDrawable(migColorScheme5.DbD()), ImmutableList.of((Object) 0), ImmutableList.of((Object) A0Y3), A0Y2, num2, application4.getResources().getDimension(R.dimen.mapbox_infowindow_margin), migColorScheme5.Bgw(), color));
                            basicBannerNotificationView.A00 = new Dr7() { // from class: X.3pI
                                @Override // X.Dr7
                                public final void Ew0() {
                                    C37291w7 c37291w72 = c37291w7;
                                    c37291w72.A0J.A0D(fbUserSession, c37291w72.A08);
                                }
                            };
                            break;
                    }
                } else {
                    return;
                }
            }
            EnumC37571wa enumC37571wa2 = c37291w7.A02;
            c37291w7.A04 = enumC37571wa2;
            EnumC37561wZ enumC37561wZ = c37291w7.A0K;
            if (enumC37561wZ == EnumC37561wZ.A03) {
                StringBuilder A0x = AnonymousClass001.A0x(c37291w7.A03.name());
                A0x.append("->");
                A0x.append(enumC37571wa2.name());
                A0x.append("; show_reason=");
                A0x.append(c37291w7.A06);
                A0x.append("; monitor_status=");
                C13Y c13y = c37291w7.A0B;
                A0x.append(((C4KJ) AbstractC213519w.A0l(c13y)).BWG().name());
                A0x.append("; was_connected=");
                A0x.append(((C4KJ) AbstractC213519w.A0l(c13y)).Gpq());
                c37291w7.A0L.Eg7("connectivity_banner", A0x.toString());
            }
            final C31231ih c31231ih = (C31231ih) AbstractC213519w.A0l(c37291w7.A0A);
            final String name = enumC37561wZ.name();
            final String name2 = c37291w7.A02.name();
            AbstractC213719y.A10(c31231ih.A07).execute(new Runnable() { // from class: X.444
                public static final String __redex_internal_original_name = "ConnectionBannerLogger$logBannerViewRendered$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C31231ih c31231ih2 = c31231ih;
                    boolean z2 = z;
                    String str = name;
                    String str2 = name2;
                    int A00 = C31231ih.A00(str);
                    C70713hS A03 = C31231ih.A03(c31231ih2, A00);
                    if (C31231ih.A04(c31231ih2).isMarkerOn(729362838, A00)) {
                        int i3 = A03.A01;
                        if (i3 == 0) {
                            C31231ih.A04(c31231ih2).markerPoint(729362838, A00, "display_on_screen");
                            C31231ih.A04(c31231ih2).markerAnnotate(729362838, A00, "displayed_on_screen_status", str2);
                            C31231ih.A04(c31231ih2).markerAnnotate(729362838, A00, "displayed_on_screen_is_new_banner", z2);
                        } else if (i3 <= 5) {
                            C31231ih.A04(c31231ih2).markerAnnotate(729362838, A00, C0PJ.A0V("displayed_on_screen_status_", A03.A01), str2);
                        }
                        A03.A01++;
                    }
                }
            });
        }
    }

    public static final boolean A03(C37291w7 c37291w7) {
        return c37291w7.A0K == EnumC37561wZ.A03 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393906478L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393382184L);
    }

    @NeverInline
    public final void A04(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        if (Objects.equal(this.A05, migColorScheme)) {
            return;
        }
        this.A05 = migColorScheme;
        if (this.A02 != EnumC37571wa.A06) {
            A02(fbUserSession, this, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        FbUserSession fbUserSession;
        BasicBannerNotificationView basicBannerNotificationView;
        C65054Vlt.A17(viewGroup, 0);
        if (A03(this)) {
            LithoView lithoView = this.A01;
            if (lithoView != null) {
                lithoView.A11();
            }
            LithoView lithoView2 = new LithoView(this.A07, (AttributeSet) null);
            this.A01 = lithoView2;
            lithoView2.addOnAttachStateChangeListener(this.A0Q);
            fbUserSession = this.A09;
            basicBannerNotificationView = lithoView2;
        } else {
            View inflate = ((LayoutInflater) AbstractC213519w.A0l(this.A0D)).inflate(2132803730, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView");
            BasicBannerNotificationView basicBannerNotificationView2 = (BasicBannerNotificationView) inflate;
            this.A00 = basicBannerNotificationView2;
            fbUserSession = this.A09;
            basicBannerNotificationView = basicBannerNotificationView2;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322108926216194L)) {
                basicBannerNotificationView2.addOnAttachStateChangeListener(this.A0R);
                basicBannerNotificationView = basicBannerNotificationView2;
            }
        }
        A02(fbUserSession, this, true);
        ((C166798Rr) AbstractC213519w.A0l(this.A0C)).A01(this.A0K, this.A02, this.A0J.A0A(fbUserSession));
        return basicBannerNotificationView;
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        C37591wc.A02(this.A09, this.A0P, this.A0J, "on_resume", new C62223Cj(this, 45));
    }
}
