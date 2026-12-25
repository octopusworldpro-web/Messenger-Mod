package X;

import android.animation.Animator;
import android.animation.TimeAnimator;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.SsP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58603SsP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58603SsP(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x037d  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Handler A07;
        Runnable g4d;
        Runnable runnableC63640V8i;
        Handler handler;
        Integer num;
        Runnable runnable;
        String str;
        Function1 function1;
        Object obj2;
        C62302Ugx c62302Ugx;
        java.util.Set set;
        Throwable A0t;
        int i;
        String str2;
        UPZ upz;
        InterfaceC164008Fp interfaceC164008Fp;
        InterfaceC27483Dta interfaceC27483Dta;
        InterfaceC64399Vb6 interfaceC64399Vb6;
        String str3;
        String str4;
        switch (this.$t) {
            case 0:
                A07 = AnonymousClass001.A07();
                g4d = new G4D((FPF) this.A00, (E6H) this.A02, (AbstractC27970E6y) this.A01, (Long) obj);
                A07.post(g4d);
                return Unit.INSTANCE;
            case 1:
                U59 u59 = (U59) obj;
                C65054Vlt.A13(u59);
                ((C74755aFj) this.A01).A0D = Collections.singletonList(u59.A00);
                A07 = ((C75985aeT) this.A02).A01;
                g4d = new RunnableC63503V3b((Function0) this.A00);
                A07.post(g4d);
                return Unit.INSTANCE;
            case 2:
                U5V u5v = (U5V) obj;
                C65054Vlt.A13(u5v);
                ((C74755aFj) this.A01).A04 = u5v.A00;
                A07 = ((C75985aeT) this.A02).A01;
                g4d = new RunnableC63633V8b(u5v, (Function1) this.A00);
                A07.post(g4d);
                return Unit.INSTANCE;
            case 3:
                AbstractC213719y.A0T().Gkg((C63163UvH) AbstractC45133MnC.A0x(this.A00), new C1JJ().A06());
                return Unit.INSTANCE;
            case 4:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A13(c1y6);
                runnableC63640V8i = new RunnableC63640V8i(c1y6, (Function1) this.A01);
                Runnable runnable2 = (Runnable) ((AtomicReference) AbstractC45133MnC.A0x(this.A02)).getAndSet(runnableC63640V8i);
                if (runnable2 != null) {
                    AbstractC57878Sfx.A1Q(runnable2, this.A00);
                }
                handler = (Handler) AbstractC45133MnC.A0x(this.A00);
                handler.post(runnableC63640V8i);
                return Unit.INSTANCE;
            case 5:
                AbstractC61998UWw.A02((List) this.A00, (List) this.A02);
                AbstractC57875Sfu.A1P(this.A01);
                return Unit.INSTANCE;
            case 6:
                String str5 = (String) obj;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                C65054Vlt.A16(str5);
                AbstractC213719y.A1G(fbUserSession, context, abstractC06590Wk);
                A07 = AnonymousClass001.A07();
                g4d = new VDR(context, abstractC06590Wk, fbUserSession, str5);
                A07.post(g4d);
                return Unit.INSTANCE;
            case 7:
                C146687Wx c146687Wx = (C146687Wx) this.A00;
                Function1 function12 = (Function1) this.A01;
                C1LZ.A03.w(AnonymousClass000.A00(332), C0PJ.A0c("[Msys] Delete-thread send failed, mutation=", c146687Wx.A08));
                C78859bbs.A00("DELETE_THREAD_SEND_FAILED", "MsysMutationService delete-thread send failed", null, function12, false);
                return Unit.INSTANCE;
            case 8:
                O21 o21 = (O21) obj;
                C65054Vlt.A13(o21);
                Object Gjg = ((InterfaceC84634Jg) this.A00).Gjg(o21);
                boolean z = Gjg instanceof C21B;
                if (z) {
                    C1LZ c1lz = C1LZ.A03;
                    Throwable A00 = C21A.A00(Gjg);
                    c1lz.e(AnonymousClass000.A00(48), C0PJ.A0c("Failed to emit modular sync thread list update: ", A00 != null ? A00.getMessage() : null), A00);
                }
                OW0 ow0 = (OW0) this.A02;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                if (!z) {
                    num = C0PC.A00;
                } else {
                    num = C0PC.A01;
                    o21 = null;
                }
                OW0.A00(ow0, o21, num, atomicBoolean);
                return Unit.INSTANCE;
            case 9:
                runnable = ((C41182Kou) this.A02).A0G;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    c46212Zw.A05(KD9.A0v(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
                    if (runnable != null) {
                        runnable.run();
                    }
                }
                return Unit.INSTANCE;
            case 10:
                Throwable th = (Throwable) obj;
                if (th == null || (str = th.getMessage()) == null) {
                    str = "unknown";
                }
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                C15700sj.A0L(AbstractC166098Op.A00(1137), "Grid thumbnail load failed: quicksnapMediaId=%s, error=%s, uri=%s", msgrQuicksnapMedia.A06, str, msgrQuicksnapMedia.A0A);
                NW7 nw7 = (NW7) this.A02;
                long j = NW7.A0Q;
                nw7.A06.AvQ(C0PJ.A0c("grid_thumbnail_failed_to_load: ", str));
                ((C37372Izr) C57822wX.A01(115647)).A00(false, AnonymousClass000.A00(870), msgrQuicksnapArchive.A03.A02 == MsgrQuicksnapMediaType.A04 ? MediaStreamTrack.VIDEO_TRACK_KIND : "image");
                AbstractC57876Sfv.A1T(this.A01);
                return Unit.INSTANCE;
            case 11:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                Function1 function13 = (Function1) AbstractC57876Sfv.A0u((AtomicReference) this.A00);
                if (function13 != null) {
                    InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                    interfaceC166078Ol.AeV(bool);
                    A07 = msgrQuicksnapCaptureSendActionsImpl.A03;
                    g4d = new RunnableC63693VAj(function13, booleanValue);
                    A07.post(g4d);
                }
                return Unit.INSTANCE;
            case 12:
                if (!AbstractC213819z.A1R()) {
                    A07 = AnonymousClass001.A07();
                    g4d = new RunnableC63754VCs((C54692qU) this.A00, (C46212Zw) this.A01, (CGG) this.A02);
                    A07.post(g4d);
                    return Unit.INSTANCE;
                }
                try {
                    C54692qU c54692qU = (C54692qU) this.A00;
                    if (AbstractC45133MnC.A0w(c54692qU) == null) {
                        C25651We c25651We = (C25651We) AbstractC45133MnC.A0x(this.A01);
                        TimeAnimator timeAnimator = new TimeAnimator();
                        timeAnimator.setTimeListener(new C62109UbZ(c25651We, 0));
                        c54692qU.A03(timeAnimator);
                    }
                    Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
                    if (animator != null && !animator.isStarted()) {
                        AbstractC03130Fr.A00(animator);
                    }
                } catch (Exception e) {
                    C15700sj.A0I("RotatingReactionEmojiComponent", "Exception during animator initialization", e);
                }
                return Unit.INSTANCE;
            case 13:
                AtomicReference atomicReference = ((MessageRequestsThreadListPromotionalBannerImplementation) this.A02).A03;
                Object obj3 = this.A00;
                if (!C65054Vlt.areEqual(atomicReference.getAndSet(obj3), obj3)) {
                    C68863XdG c68863XdG = (C68863XdG) this.A01;
                    C65054Vlt.A16(c68863XdG);
                    AbstractC105625k78.A00(null, c68863XdG);
                }
                return Unit.INSTANCE;
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                C58195SlA c58195SlA = (C58195SlA) this.A02;
                C62060UaX c62060UaX = (C62060UaX) this.A00;
                C62098UbL c62098UbL = (C62098UbL) this.A01;
                EnumC58224Sld enumC58224Sld = A1T ? EnumC58224Sld.A08 : EnumC58224Sld.A07;
                if (AbstractC213819z.A1R()) {
                    c62060UaX.A07(enumC58224Sld, null);
                } else if (!c62060UaX.A09(enumC58224Sld, null) && c62098UbL.A0E() == C0PC.A00) {
                    function1 = c58195SlA.A06;
                    obj2 = "Payment entry failure could not be delivered to the UI actor";
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 15:
                AbstractC57878Sfx.A1H((C54692qU) this.A01);
                if (((C58465Sq4) this.A02).A02 && (c62302Ugx = (C62302Ugx) this.A00) != null && c62302Ugx.A00) {
                    c62302Ugx.A01 = true;
                }
                return Unit.INSTANCE;
            case 16:
                C87790eIb c87790eIb = (C87790eIb) obj;
                C65054Vlt.A13(c87790eIb);
                try {
                    C87412e9u c87412e9u = (C87412e9u) this.A02;
                    C87092e1w c87092e1w = (C87092e1w) this.A01;
                    synchronized (c87412e9u) {
                        set = c87412e9u.A0G;
                        set.remove(c87790eIb);
                        c87092e1w.A02(c87790eIb);
                    }
                    runnable = (Runnable) this.A00;
                    if (runnable != null) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    Runnable runnable3 = (Runnable) this.A00;
                    if (runnable3 != null) {
                        runnable3.run();
                    }
                    throw th2;
                }
            case 17:
                Runnable runnable4 = (Runnable) this.A01;
                if (runnable4 != null) {
                    runnable4.run();
                }
                ((C87092e1w) this.A02).A02((C87793eIe) this.A00);
                return Unit.INSTANCE;
            case 18:
                A0t = AbstractC57875Sfu.A0t(obj);
                AbstractC23097Baf.A1T((C8Fx) this.A00, ((C146687Wx) this.A01).A08, "graphql_request", A0t);
                function1 = (Function1) this.A02;
                i = SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER;
                str2 = AbstractC23092Baa.A00(i);
                obj2 = AbstractC76413anu.A02(str2, A0t);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 19:
                A0t = AbstractC57875Sfu.A0t(obj);
                C1LZ c1lz2 = C1LZ.A03;
                String str6 = ((C146687Wx) this.A00).A08;
                c1lz2.e(AnonymousClass000.A00(81), C0PJ.A0c("[GraphQL] Mark-unread failed, mutation=", str6), A0t);
                AbstractC23097Baf.A1T(Ov4.A00((Ov4) this.A02), str6, "graphql_request", A0t);
                function1 = (Function1) this.A01;
                str2 = "MARK_UNREAD_SEND_FAILED";
                obj2 = AbstractC76413anu.A02(str2, A0t);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 20:
                A0t = AbstractC57875Sfu.A0t(obj);
                AbstractC23097Baf.A1T((C8Fx) this.A00, ((C146687Wx) this.A01).A08, "graphql_request", A0t);
                function1 = (Function1) this.A02;
                i = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
                str2 = AbstractC23092Baa.A00(i);
                obj2 = AbstractC76413anu.A02(str2, A0t);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 21:
                upz = (UPZ) obj;
                C65054Vlt.A13(upz);
                interfaceC164008Fp = upz.A00;
                if (!upz.A01 && interfaceC164008Fp != null && !interfaceC164008Fp.DOp()) {
                    interfaceC27483Dta = ((C26940Dhl) this.A02).A04;
                    InterfaceC27483Dta.A00(interfaceC27483Dta, ((C146687Wx) this.A00).A08, interfaceC164008Fp.Bqb(), interfaceC164008Fp.getMessage());
                }
                AbstractC23093Bab.A1a(this.A01, upz);
                return Unit.INSTANCE;
            case 22:
                upz = (UPZ) obj;
                C65054Vlt.A13(upz);
                interfaceC164008Fp = upz.A00;
                if (!upz.A01 && interfaceC164008Fp != null && !interfaceC164008Fp.DOp()) {
                    interfaceC27483Dta = ((C26941Dhm) this.A02).A04;
                    InterfaceC27483Dta.A00(interfaceC27483Dta, ((C146687Wx) this.A00).A08, interfaceC164008Fp.Bqb(), interfaceC164008Fp.getMessage());
                }
                AbstractC23093Bab.A1a(this.A01, upz);
                return Unit.INSTANCE;
            case 23:
                upz = (UPZ) obj;
                C65054Vlt.A13(upz);
                interfaceC164008Fp = upz.A00;
                if (!upz.A01 && interfaceC164008Fp != null && !interfaceC164008Fp.DOp()) {
                    interfaceC27483Dta = ((C26942Dhn) this.A02).A03;
                    InterfaceC27483Dta.A00(interfaceC27483Dta, ((C146687Wx) this.A00).A08, interfaceC164008Fp.Bqb(), interfaceC164008Fp.getMessage());
                }
                AbstractC23093Bab.A1a(this.A01, upz);
                return Unit.INSTANCE;
            case 24:
                upz = (UPZ) obj;
                C65054Vlt.A13(upz);
                interfaceC164008Fp = upz.A00;
                if (!upz.A01 && interfaceC164008Fp != null && !interfaceC164008Fp.DOp()) {
                    interfaceC27483Dta = ((C26946Dhr) this.A02).A01;
                    InterfaceC27483Dta.A00(interfaceC27483Dta, ((C146687Wx) this.A00).A08, interfaceC164008Fp.Bqb(), interfaceC164008Fp.getMessage());
                }
                AbstractC23093Bab.A1a(this.A01, upz);
                return Unit.INSTANCE;
            case 25:
                upz = (UPZ) obj;
                C65054Vlt.A13(upz);
                interfaceC164008Fp = upz.A00;
                if (!upz.A01 && interfaceC164008Fp != null && !interfaceC164008Fp.DOp()) {
                    interfaceC27483Dta = ((C26945Dhq) this.A02).A03;
                    InterfaceC27483Dta.A00(interfaceC27483Dta, ((C146687Wx) this.A00).A08, interfaceC164008Fp.Bqb(), interfaceC164008Fp.getMessage());
                }
                AbstractC23093Bab.A1a(this.A01, upz);
                return Unit.INSTANCE;
            case 26:
                interfaceC64399Vb6 = (InterfaceC64399Vb6) obj;
                C65054Vlt.A13(interfaceC64399Vb6);
                C1LZ c1lz3 = C1LZ.A03;
                String str7 = ((C146687Wx) this.A00).A08;
                String A0c = C0PJ.A0c("[GraphQL] Quick reaction mutation failed, mutation=", str7);
                Throwable BPf = interfaceC64399Vb6.BPf();
                c1lz3.e(AnonymousClass000.A00(85), A0c, BPf);
                str3 = null;
                AbstractC23097Baf.A1T(C50025Ov2.A00((C50025Ov2) this.A02), str7, "graphql_request", BPf);
                function1 = (Function1) this.A01;
                str4 = "QUICK_REACTION_SEND_FAILED";
                obj2 = AbstractC76413anu.A01(interfaceC64399Vb6, str4, str3, str3);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 27:
                interfaceC64399Vb6 = (InterfaceC64399Vb6) obj;
                C65054Vlt.A13(interfaceC64399Vb6);
                C1LZ c1lz4 = C1LZ.A03;
                String str8 = ((C146687Wx) this.A00).A08;
                String A0c2 = C0PJ.A0c("[GraphQL] Theme mutation failed, mutation=", str8);
                Throwable BPf2 = interfaceC64399Vb6.BPf();
                c1lz4.e("ThemeProcessor", A0c2, BPf2);
                str3 = null;
                AbstractC23097Baf.A1T(Ov3.A00((Ov3) this.A02), str8, "graphql_request", BPf2);
                function1 = (Function1) this.A01;
                str4 = "THEME_SEND_FAILED";
                obj2 = AbstractC76413anu.A01(interfaceC64399Vb6, str4, str3, str3);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 28:
                CPO cpo = (CPO) this.A02;
                long j2 = CPO.A09;
                if (!cpo.A06 || !AbstractC57878Sfx.A1Y(this.A01)) {
                    return null;
                }
                EnumC52852mj enumC52852mj = EnumC52852mj.A03;
                C52862mk A05 = C1XH.A05(enumC52852mj, AbstractC23092Baa.A00(365));
                C4JP[] c4jpArr = AbstractC47012bX.A0B;
                A05.A07((C4JP[]) Arrays.copyOf(c4jpArr, 4));
                C4E8 c4e8 = (C4E8) this.A00;
                A05.A03(c4e8);
                C52862mk A052 = C1XH.A05(enumC52852mj, AnonymousClass000.A00(747));
                A052.A07((C4JP[]) Arrays.copyOf(c4jpArr, 4));
                A052.A03(c4e8);
                return C1XH.A01(A05, A052);
            case 29:
                C54692qU c54692qU2 = (C54692qU) this.A01;
                c54692qU2.A01();
                C46668NWb.A06((C54692qU) this.A00, (C46668NWb) this.A02, AbstractC166128Os.A1R(c54692qU2));
                return Unit.INSTANCE;
            case 30:
                AbstractC65873Vzn abstractC65873Vzn = (AbstractC65873Vzn) obj;
                C65054Vlt.A13(abstractC65873Vzn);
                runnableC63640V8i = new W17((W14) this.A02, (C65456Vsu) this.A00, abstractC65873Vzn, (W2W) this.A01);
                if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                    runnableC63640V8i.run();
                    return Unit.INSTANCE;
                }
                handler = W14.A07;
                handler.post(runnableC63640V8i);
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A18(((EWH) this.A01).A02, this.A02);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
