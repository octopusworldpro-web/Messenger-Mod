package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionPager;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27145Dmj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final int A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27145Dmj(FbUserSession fbUserSession, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = fbUserSession;
        this.A04 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                i = this.A04;
                i2 = this.A00;
                i3 = 0;
                break;
            case 1:
                obj2 = this.A03;
                i = this.A04;
                i2 = this.A00;
                i3 = 1;
                break;
            case 2:
                return new C27145Dmj((FbUserSession) this.A02, c4i3, this.A04);
            case 3:
                return new C27145Dmj(this.A03, c4i3, this.A04, this.A00, 3);
            default:
                return new C27145Dmj((C85007dR9) this.A02, (C87353e84) this.A03, c4i3, this.A00, this.A04);
        }
        C27145Dmj c27145Dmj = new C27145Dmj(obj2, c4i3, i, i2, i3);
        c27145Dmj.A02 = obj;
        return c27145Dmj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27145Dmj) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x03a7, code lost:
    
        if (r3 != 2) goto L138;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A02;
        C49495Ol9 c49495Ol9;
        String str;
        Function0 function0;
        C87353e84 c87353e84;
        int i;
        C85007dR9 c85007dR9;
        int i2;
        Unit unit;
        switch (this.$t) {
            case 0:
                C26363DOh c26363DOh = (C26363DOh) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C24380C0s c24380C0s = (C24380C0s) this.A03;
                int i3 = this.A04;
                int i4 = this.A00;
                LithoView lithoView = c24380C0s.A00;
                if (lithoView != null) {
                    int i5 = CRK.A0K;
                    FbUserSession A0C = AbstractC23093Bab.A0C(c24380C0s.A08);
                    MigColorScheme A0e = AbstractC23096Bae.A0e(c24380C0s.A06);
                    MigColorScheme migColorScheme = c24380C0s.A02;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("darkColorScheme");
                        throw C0PS.createAndThrow();
                    }
                    D46 d46 = c24380C0s.A01;
                    if (d46 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean z = c26363DOh.A09;
                    String str2 = c26363DOh.A00;
                    String str3 = c26363DOh.A07;
                    Context context = c24380C0s.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0u = AbstractC23095Bad.A0u(context, Integer.valueOf(i3), Integer.valueOf(i4), 2132018530);
                    Bundle bundle = c24380C0s.mArguments;
                    String string = bundle != null ? bundle.getString("UgcEnhancedCreationAvatarFragment.persona_id") : null;
                    String A06 = AiBotCreationViewModel.A06(c24380C0s.A09);
                    C13Y c13y = c24380C0s.A05;
                    c13y.DrS();
                    C0T4 c0t4 = c24380C0s.A08;
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(c0t4)), 72340494944770330L);
                    c13y.DrS();
                    boolean A0C3 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(c0t4)), 72340494945425700L);
                    c13y.DrS();
                    boolean A0L = C395921c.A0L(AbstractC23093Bab.A0C(c0t4));
                    c13y.DrS();
                    boolean A0C4 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c0t4.getValue()), 72340494945098015L);
                    c13y.DrS();
                    boolean A0J = C395921c.A0J(AbstractC23093Bab.A0C(c0t4));
                    AbstractC57994Shq abstractC57994Shq = c24380C0s.A04;
                    DnB A17 = AbstractC23095Bad.A17(c24380C0s, A0C, 7);
                    C65054Vlt.A14(A0e);
                    C65054Vlt.A17(abstractC57994Shq, 17);
                    CRK crk = new CRK();
                    crk.A02 = A0C;
                    crk.A05 = A0e;
                    crk.A06 = migColorScheme;
                    crk.A04 = d46;
                    crk.A0F = z;
                    crk.A07 = str2;
                    crk.A0A = str3;
                    crk.A0B = A0u;
                    crk.A09 = string;
                    crk.A08 = A06;
                    crk.A00 = i3;
                    crk.A01 = i4;
                    crk.A0H = A0C2;
                    crk.A0D = A0C3;
                    crk.A0G = A0L;
                    crk.A0E = A0C4;
                    crk.A0I = A0J;
                    crk.A03 = abstractC57994Shq;
                    crk.A0C = A17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(crk);
                }
                if (!c26363DOh.A09) {
                    C13Y c13y2 = c24380C0s.A07;
                    AbstractC213619x.A1O(c13y2);
                    C0T4 c0t42 = c24380C0s.A08;
                    FbUserSession A0C5 = AbstractC23093Bab.A0C(c0t42);
                    C0T4 c0t43 = c24380C0s.A09;
                    EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t43);
                    String A07 = AiBotCreationViewModel.A07(c0t43);
                    String A062 = AiBotCreationViewModel.A06(c0t43);
                    C65054Vlt.A13(A0C5);
                    C44912Sn A0A = AbstractC23097Baf.A0A(A0C5, A062);
                    if (InterfaceC07190bl.A00(A0A)) {
                        AbstractC23098Bag.A13(A0A, A01, A062, "enhanced_creation_avatar_screen_create_new_image_shown", A07);
                        A0A.Eg3();
                    }
                    FbUserSession A0B = AbstractC23097Baf.A0B(c13y2, c0t42);
                    EnumC106905Uv A012 = AiBotCreationViewModel.A01(c0t43);
                    String A072 = AiBotCreationViewModel.A07(c0t43);
                    String A063 = AiBotCreationViewModel.A06(c0t43);
                    C65054Vlt.A13(A0B);
                    C44912Sn A0A2 = AbstractC23097Baf.A0A(A0B, A063);
                    if (InterfaceC07190bl.A00(A0A2)) {
                        AbstractC23098Bag.A13(A0A2, A012, A063, "enhanced_creation_avatar_screen_edit_image_shown", A072);
                        A0A2.Eg3();
                    }
                    String str4 = c26363DOh.A06;
                    if (str4 == null || str4.length() == 0 || (str = c26363DOh.A00) == null || str.length() == 0 || c26363DOh.A02 != null) {
                        String A0l = AbstractC23098Bag.A0l(c24380C0s);
                        String str5 = c26363DOh.A02;
                        if (str5 == null) {
                            str5 = AbstractC213619x.A0Y(C5NA.A0C(c24380C0s), 2132023379);
                        }
                        C24380C0s.A01(c24380C0s, A0l, str5);
                        break;
                    }
                }
                break;
            case 1:
                C26361DOf c26361DOf = (C26361DOf) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C24371C0j c24371C0j = (C24371C0j) this.A03;
                int i6 = this.A04;
                int i7 = this.A00;
                LithoView lithoView2 = c24371C0j.A00;
                if (lithoView2 != null) {
                    FbUserSession A0C6 = AbstractC23093Bab.A0C(c24371C0j.A07);
                    MigColorScheme A0Y = AbstractC23093Bab.A0Y(c24371C0j.A04);
                    C65054Vlt.A0r(A0Y);
                    D46 d462 = c24371C0j.A01;
                    if (d462 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Context context2 = c24371C0j.getContext();
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A0u2 = AbstractC23095Bad.A0u(context2, C5N9.A0l(i6), C5N9.A0l(i7), 2132018530);
                    boolean z2 = c26361DOf.A08;
                    String A064 = AiBotCreationViewModel.A06(c24371C0j.A08);
                    String str6 = c26361DOf.A01;
                    if (str6 == null) {
                        str6 = "";
                    }
                    C25651We c25651We = c24371C0j.A06;
                    C0T4 c0t44 = c24371C0j.A07;
                    boolean A1Y = AbstractC23098Bag.A1Y(c0t44);
                    C13Y c13y3 = c24371C0j.A03;
                    boolean A0C7 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y3, c0t44)), 72340494944770330L);
                    boolean A0C8 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y3, c0t44)), 72340494945425700L);
                    boolean A0J2 = C395921c.A0J(AbstractC23097Baf.A0B(c13y3, c0t44));
                    DnB A172 = AbstractC23095Bad.A17(c24371C0j, A0C6, 12);
                    C65054Vlt.A0z(A064);
                    C65054Vlt.A0u(c25651We);
                    CRL crl = new CRL();
                    crl.A02 = A0C6;
                    crl.A06 = A0Y;
                    crl.A05 = d462;
                    crl.A09 = A0u2;
                    crl.A0D = z2;
                    crl.A04 = c26361DOf;
                    crl.A07 = A064;
                    crl.A00 = i6;
                    crl.A01 = i7;
                    crl.A08 = str6;
                    crl.A03 = c25651We;
                    crl.A0C = A1Y;
                    crl.A0E = A0C7;
                    crl.A0B = A0C8;
                    crl.A0F = A0J2;
                    crl.A0A = A172;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView2.A14(crl);
                }
                String str7 = c26361DOf.A00;
                if (str7 != null) {
                    String A0l2 = AbstractC23098Bag.A0l(c24371C0j);
                    C72Y c72y = new C72Y();
                    Context context3 = c24371C0j.getContext();
                    if (context3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    KE9 A04 = c72y.A04(context3);
                    A04.A0K(str7);
                    A04.A0I(DT0.A00, AbstractC23098Bag.A0k(A04, c24371C0j, A0l2));
                    AbstractC23094Bac.A1K(A04);
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A01;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                PTU ptu = (PTU) this.A02;
                int i9 = this.A04;
                this.A03 = ptu;
                this.A00 = i9;
                this.A01 = 1;
                C1M9 A042 = C1G9.A04(this, 1);
                ((AON) AbstractC21971Cx.A07(ptu, 1, 66799)).A01(C24198BwV.A00(A042, 27), i9);
                Object A0E = A042.A0E();
                return A0E == enumC23891Lj ? enumC23891Lj : A0E;
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A01;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) this.A03;
                    this.A01 = 1;
                    if (MsgrQuicksnapAudienceOptionRepository.A01(msgrQuicksnapAudienceOptionRepository, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i10 != 1) {
                    AnonymousClass054.A01(obj);
                    A02 = ((C0BS) obj).value;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                OS8 os8 = ((MsgrQuicksnapAudienceOptionRepository) this.A03).A07;
                int i11 = this.A00;
                int i12 = this.A04;
                Object value = os8.A07.getValue();
                if (!(value instanceof C49495Ol9) || (c49495Ol9 = (C49495Ol9) value) == null || (c49495Ol9.A00 == i11 && c49495Ol9.A01.A01 == i12)) {
                    OS8 os82 = ((MsgrQuicksnapAudienceOptionRepository) this.A03).A07;
                    if (!OS8.A01(os82, ((InterfaceC71125YdA) os82.A02.DrS()).ErA().A01)) {
                        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository2 = (MsgrQuicksnapAudienceOptionRepository) this.A03;
                        this.A01 = 2;
                        A02 = MsgrQuicksnapAudienceOptionRepository.A02(msgrQuicksnapAudienceOptionRepository2, this);
                        if (A02 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        Throwable A00 = C0BS.A00(A02);
                        if (A00 != null) {
                            A02 = AbstractC213519w.A1C(A00);
                            return new C0BS(A02);
                        }
                    }
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository3 = (MsgrQuicksnapAudienceOptionRepository) this.A03;
                    String str8 = msgrQuicksnapAudienceOptionRepository3.A07.A00.A02;
                    if (str8 != null) {
                        MsgrQuicksnapAudienceOptionPager msgrQuicksnapAudienceOptionPager = msgrQuicksnapAudienceOptionRepository3.A04;
                        this.A02 = null;
                        this.A01 = 3;
                        A02 = msgrQuicksnapAudienceOptionPager.A00(str8, this);
                        if (A02 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        return new C0BS(A02);
                    }
                }
                A02 = Unit.INSTANCE;
                return new C0BS(A02);
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i13 = this.A01;
                boolean z3 = true;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A01 = 1;
                    if (C1TV.A01(this, 250L) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                try {
                    try {
                        c87353e84 = (C87353e84) this.A03;
                        i = this.A00;
                        c85007dR9 = (C85007dR9) this.A02;
                        i2 = this.A04;
                    } catch (Throwable th) {
                        th = th;
                        z3 = false;
                    }
                    try {
                        synchronized (c87353e84) {
                            try {
                                Executor executor = C87353e84.A0K;
                                if (c87353e84.A06.get()) {
                                    try {
                                    } catch (RuntimeException e) {
                                        C15700sj.A0H("HatchDictationMicRecorder", "start: retry failed", e);
                                    }
                                    if (C87353e84.A04(c85007dR9, c87353e84, i, i2)) {
                                        unit = Unit.INSTANCE;
                                    } else if (i2 < 3) {
                                        C1FN.A07(new C27145Dmj(c85007dR9, c87353e84, (C4I3) null, i, i2 + 1), c87353e84.A0D);
                                        unit = Unit.INSTANCE;
                                    } else {
                                        C15700sj.A0K("HatchDictationMicRecorder", "start: giving up after %d attempts", C5N9.A0l(i2));
                                        try {
                                            C87353e84.A02(c87353e84);
                                            Function0 function02 = ((C87353e84) this.A03).A0A;
                                            if (function02 != null) {
                                                function02.invoke();
                                                break;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            throw th;
                                        }
                                    }
                                } else {
                                    unit = Unit.INSTANCE;
                                }
                                return unit;
                            } catch (Throwable th3) {
                                th = th3;
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        if (z3 && (function0 = ((C87353e84) this.A03).A0A) != null) {
                            function0.invoke();
                        }
                        throw th;
                    }
                } catch (RuntimeException e2) {
                    C15700sj.A0H("HatchDictationMicRecorder", "start: recovery failed", e2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27145Dmj(C85007dR9 c85007dR9, C87353e84 c87353e84, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = 4;
        this.A03 = c87353e84;
        this.A00 = i;
        this.A02 = c85007dR9;
        this.A04 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27145Dmj(Object obj, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A03 = obj;
        this.A04 = i;
        this.A00 = i2;
    }
}
