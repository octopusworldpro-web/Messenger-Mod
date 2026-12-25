package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TVY extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("SocialCuesCarouselComponent");
    public static final C51192jn A02;
    public C176038mk A00;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0c = true;
        A02 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AtomicBoolean atomicBoolean;
        C45556Mux c45556Mux;
        C131316jN c131316jN;
        C65054Vlt.A17(c2kw, 0);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
        LYS lys = null;
        Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
        c2kw.A0B(-767615915, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C70856YXa(lifecycle, 16));
            c2kw.A0B(-767615914, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(333);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, A11, objArr);
            c2kw.A08();
            C176038mk c176038mk = this.A00;
            List list = c176038mk.A04;
            int A04 = list.isEmpty() ? 0 : C1IJ.A04(AbstractC23097Baf.A00(A012), 0, AbstractC213519w.A07(list));
            c2kw.A0B(-767615913, 0);
            Object A0v = KDC.A0v(c2kw, new C65079VmN(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), objArr);
            c2kw.A0B(-767615912, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C64093VQv(A0v, this, 28));
            c2kw.A0B(-767615911, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C39790KDd(lifecycle, 65), new Object[]{lifecycle});
            c2kw.A08();
            c2kw.A0B(-767615910, 0);
            AbstractC57876Sfv.A1E(c2kw, lifecycle, A013, new Object[]{lifecycle}, 42);
            if (AbstractC45135MnE.A1X(c2kw, A013)) {
                c2kw.A0B(-767615909, 0);
                atomicBoolean = (AtomicBoolean) KDC.A0v(c2kw, new C65079VmN(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
            } else {
                atomicBoolean = null;
            }
            if (AbstractC166128Os.A1S(A013)) {
                c2kw.A0B(-767615908, 0);
                c45556Mux = (C45556Mux) KDC.A0v(c2kw, new VQT(A04, 12, this, atomicBoolean, A0z, A0z2), objArr);
            } else {
                c45556Mux = null;
            }
            c2kw.A0B(-767615907, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(c45556Mux, atomicBoolean, 27), new Object[]{atomicBoolean, c45556Mux});
            if (AbstractC45135MnE.A1X(c2kw, A013)) {
                c2kw.A0B(-767615906, 0);
                c131316jN = AbstractC45133MnC.A0K(c2kw);
            } else {
                c131316jN = null;
            }
            if (AbstractC166128Os.A1S(A013)) {
                c2kw.A0B(1973710490, 0);
                lys = (LYS) KDC.A0v(c2kw, AbstractC23093Bab.A11(332), objArr);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            ArrayList A112 = AnonymousClass001.A11();
            String str = c176038mk.A03;
            MigColorScheme migColorScheme = c176038mk.A02;
            A112.add(new C41139KoD(null, C1VG.A03, null, migColorScheme, str, null, null, 1, false));
            A112.add(!AbstractC166128Os.A1S(A013) ? new C43342Ky(KDA.A0H(AbstractC43162Ke.A02(c23j), 84), null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : new C56912uk(AbstractC43162Ke.A02(c23j), new C44423Mbh(A012, c131316jN, lys, c45556Mux, this, atomicBoolean, A0z, A04)));
            if (list.size() > 1) {
                int size = list.size();
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Z2 A0j = AbstractC23095Bad.A0j();
                C1Yw A0N = AbstractC23098Bag.A0N(AbstractC43162Ke.A02(c23j), C2ZY.A05);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator A114 = AbstractC57876Sfv.A11(0, size);
                while (A114.hasNext()) {
                    EnumC43222Km enumC43222Km = C5N9.A05(A114) == A04 ? EnumC43222Km.A0J : EnumC43222Km.A0G;
                    long A08 = C2LC.A08();
                    C1Yw A05 = MigColorScheme.A05(AbstractC43162Ke.A0E(c23j, A08), enumC43222Km, migColorScheme);
                    C130946ik c130946ik = InterfaceC130936ij.A00;
                    A113.add(new C43342Ky(AbstractC45135MnE.A0T(A05, A08), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                A112.add(new C2LR(A0N, A0j, null, null, null, c2lq, c2lp, null, null, A113, false));
            }
            return new C43342Ky(A022, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
