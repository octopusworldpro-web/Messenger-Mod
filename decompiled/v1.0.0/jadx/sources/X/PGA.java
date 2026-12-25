package X;

import com.facebook.messaging.messagepermissions.repo.LimitSharingSettingsRepository;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PGA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGA(C4I3 c4i3, OM8 om8, AbstractC48916OYs abstractC48916OYs, boolean z) {
        super(2, c4i3);
        this.A06 = om8;
        this.A05 = abstractC48916OYs;
        this.A07 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                Long l = (Long) this.A04;
                return new PGA((LimitSharingSettingsRepository) this.A05, l, (Long) this.A06, c4i3, (Function0) this.A03, (Function1) this.A02, this.A07);
            case 1:
                EV7 ev7 = (EV7) this.A03;
                android.net.Uri uri = (android.net.Uri) this.A04;
                boolean z = this.A07;
                return new PGA(uri, (InterfaceC101160igj) this.A06, (HatchIdeaImageLoader) this.A02, ev7, c4i3, z);
            default:
                PGA pga = new PGA(c4i3, (OM8) this.A06, (AbstractC48916OYs) this.A05, this.A07);
                pga.A02 = obj;
                return pga;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGA) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x02e4 A[Catch: Exception -> 0x0308, TRY_ENTER, TryCatch #0 {Exception -> 0x0308, blocks: (B:127:0x02f9, B:128:0x02fc, B:129:0x02d1, B:130:0x02d4, B:131:0x02d8, B:134:0x02e4, B:135:0x02e8, B:140:0x029a, B:143:0x02a0, B:144:0x02a5, B:147:0x02af, B:151:0x0303, B:152:0x0307), top: B:121:0x0290 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x012d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01fb  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long longValue;
        long j;
        LimitSharingSettingsRepository limitSharingSettingsRepository;
        Number number;
        boolean z;
        String message;
        boolean z2;
        EDA eda;
        EV7 ev7;
        int i;
        android.net.Uri A00;
        Object obj2;
        ON6 on6;
        C20L A1N;
        int i2;
        Long valueOf;
        Object obj3;
        String str;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj4);
                        Number number2 = (Number) this.A04;
                        if (number2 != null) {
                            longValue = number2.longValue();
                            j = longValue;
                            limitSharingSettingsRepository = (LimitSharingSettingsRepository) this.A05;
                            number = (Number) this.A06;
                            if (number != null) {
                                longValue = number.longValue();
                            }
                            z = this.A07;
                            this.A01 = j;
                            this.A00 = 2;
                            if (LimitSharingSettingsRepository.A00(limitSharingSettingsRepository, this, longValue, j, z) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            AbstractC213519w.A1U(this.A03);
                        } else {
                            LimitSharingSettingsRepository limitSharingSettingsRepository2 = (LimitSharingSettingsRepository) this.A05;
                            Number number3 = (Number) this.A06;
                            if (number3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            long longValue2 = number3.longValue();
                            this.A00 = 1;
                            C1M9 A04 = C1G9.A04(this, 1);
                            ((C173388iI) AbstractC213519w.A0l(limitSharingSettingsRepository2.A02)).A00(new C32244Grt(A04, longValue2, 3), longValue2);
                            obj4 = A04.A0E();
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (i3 == 1) {
                        AnonymousClass054.A01(obj4);
                    } else {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        AbstractC213519w.A1U(this.A03);
                        break;
                    }
                    longValue = AnonymousClass001.A04(obj4);
                    j = longValue;
                    limitSharingSettingsRepository = (LimitSharingSettingsRepository) this.A05;
                    number = (Number) this.A06;
                    if (number != null) {
                    }
                    z = this.A07;
                    this.A01 = j;
                    this.A00 = 2;
                    if (LimitSharingSettingsRepository.A00(limitSharingSettingsRepository, this, longValue, j, z) == enumC23891Lj) {
                    }
                    AbstractC213519w.A1U(this.A03);
                } catch (Exception e) {
                    if (!(e instanceof CancellationException)) {
                        C15700sj.A0H(AbstractC23092Baa.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), "updateLimitSharing: failed", e);
                        AbstractC23093Bab.A1a(this.A02, e);
                        break;
                    } else {
                        throw e;
                    }
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    Throwable th = (Throwable) ((EV7) this.A03).A05.getValue();
                    if (th != null) {
                        Object obj5 = this.A04;
                        EDA eda2 = th instanceof EDA ? (EDA) th : null;
                        if (eda2 == null || eda2.statusCode != 404) {
                            Throwable cause = th.getCause();
                            if ((!(cause instanceof EDA) || (eda = (EDA) cause) == null || eda.statusCode != 404) && ((message = th.getMessage()) == null || !AbstractC27628Dw9.A1U(message, AbstractC27616Dvw.A00(364), false))) {
                                z2 = false;
                                if (obj5 == null) {
                                    if (!z2) {
                                        EV7 ev72 = (EV7) this.A03;
                                        if (!ev72.A0A) {
                                            int i5 = ev72.A01;
                                            long[] jArr = FRJ.A00;
                                            if (i5 >= 3) {
                                                ev72.A0A = true;
                                                if (this.A07 && (A00 = FCW.A00((android.net.Uri) this.A04)) != null) {
                                                    EV7 ev73 = (EV7) this.A03;
                                                    ev73.A01(true);
                                                    ev73.A00(false);
                                                    ev73.A05.GXE(null);
                                                    ev73.A02.GMk(0);
                                                    ev73.A04.GXE(AbstractC213519w.A0u(A00));
                                                    break;
                                                }
                                            } else {
                                                ev72.A01 = i5 + 1;
                                                long j2 = jArr[i5];
                                                boolean z3 = this.A07;
                                                ev72.A01(z3);
                                                ((EV7) this.A03).A00(!z3);
                                                HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A02;
                                                android.net.Uri uri = (android.net.Uri) this.A04;
                                                C65054Vlt.A13(uri);
                                                String scheme = uri.getScheme();
                                                String A10 = scheme != null ? C5N9.A10(scheme) : null;
                                                String encodedAuthority = uri.getEncodedAuthority();
                                                String encodedPath = uri.getEncodedPath();
                                                if (encodedPath == null) {
                                                    encodedPath = "";
                                                }
                                                String A11 = C0PJ.A11(A10, "://", encodedAuthority, encodedPath);
                                                C65054Vlt.A17(A11, 0);
                                                synchronized (hatchIdeaImageLoader.A04) {
                                                    if (!hatchIdeaImageLoader.A0D) {
                                                        java.util.Map map = hatchIdeaImageLoader.A08;
                                                        AbstractC27619Dvz.A17(map.remove(A11));
                                                        map.put(A11, C1FN.A05(new GRv(hatchIdeaImageLoader, A11, null, 1, j2), hatchIdeaImageLoader.A0B));
                                                    }
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                } else if (!z2 && (i = (ev7 = (EV7) this.A03).A00) < 6) {
                                    ev7.A00 = i + 1;
                                    long j3 = 2000 << i;
                                    if (j3 > 30000) {
                                        j3 = 30000;
                                    }
                                    this.A05 = null;
                                    this.A01 = j3;
                                    this.A00 = 1;
                                    if (C1TV.A01(this, j3) == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                }
                                ((EV7) this.A03).A01(false);
                                ((EV7) this.A03).A00(true);
                                AbstractC27619Dvz.A18(((InterfaceC101160igj) this.A06).getValue());
                                break;
                            }
                        }
                        z2 = true;
                        if (obj5 == null) {
                        }
                        ((EV7) this.A03).A01(false);
                        ((EV7) this.A03).A00(true);
                        AbstractC27619Dvz.A18(((InterfaceC101160igj) this.A06).getValue());
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                ((EV7) this.A03).A05.GXE(null);
                EV7 ev74 = (EV7) this.A03;
                ev74.A02.GMk(ev74.A02.CF9() + 1);
                break;
            default:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj4);
                        int i6 = ((OM8) this.A06).A00;
                        AbstractC48916OYs abstractC48916OYs = (AbstractC48916OYs) this.A05;
                        if (i6 <= 0) {
                            C73333nM c73333nM = abstractC48916OYs.A09;
                            this.A02 = interfaceC27419DsN;
                            this.A00 = 1;
                            if (interfaceC27419DsN.emit(c73333nM, this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            obj3 = this.A05;
                            str = ((OM8) this.A06).A02.A01;
                            this.A02 = interfaceC27419DsN;
                            this.A00 = 2;
                            if (C1F3.A00(this, new GSA(obj3, "", str, null, 2, -1L)) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, EnumC47539Nog.A03, this.A05, (C4I3) null, 44));
                            this.A02 = null;
                            i2 = 3;
                            this.A00 = i2;
                            if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            this.A02 = interfaceC27419DsN;
                            this.A00 = 4;
                            obj4 = AbstractC48916OYs.A03(this, abstractC48916OYs, i6);
                            if (obj4 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            on6 = (ON6) obj4;
                            if (on6 == null) {
                                C73333nM c73333nM2 = on6.A02;
                                c73333nM2.A04();
                                if (on6.A01()) {
                                    this.A02 = interfaceC27419DsN;
                                    this.A03 = on6;
                                    this.A00 = 5;
                                    if (interfaceC27419DsN.emit(c73333nM2, this) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                                if (on6.A00() > 0) {
                                    obj2 = EnumC47539Nog.A08;
                                    A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, obj2, this.A05, (C4I3) null, 44));
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A04 = null;
                                    i2 = 7;
                                    this.A00 = i2;
                                    if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                                    }
                                } else {
                                    AbstractC48916OYs abstractC48916OYs2 = (AbstractC48916OYs) this.A05;
                                    boolean z4 = this.A07;
                                    long A002 = on6.A00();
                                    if (!z4) {
                                        long j4 = abstractC48916OYs2.A06;
                                        if (j4 < A002) {
                                            valueOf = Long.valueOf(j4);
                                            obj2 = EnumC47539Nog.A0A;
                                            long longValue3 = valueOf.longValue();
                                            Object obj6 = this.A05;
                                            String str2 = ((OM8) this.A06).A02.A01;
                                            String str3 = on6.A02.A05;
                                            this.A02 = interfaceC27419DsN;
                                            this.A03 = null;
                                            this.A04 = obj2;
                                            this.A01 = longValue3;
                                            this.A00 = 6;
                                            obj4 = C1F3.A00(this, new GSA(obj6, str3, str2, null, 2, longValue3));
                                            if (obj4 == enumC23891Lj3) {
                                                return enumC23891Lj3;
                                            }
                                            if (AnonymousClass001.A1T(obj4)) {
                                                obj2 = EnumC47539Nog.A03;
                                            }
                                            A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, obj2, this.A05, (C4I3) null, 44));
                                            this.A02 = null;
                                            this.A03 = null;
                                            this.A04 = null;
                                            i2 = 7;
                                            this.A00 = i2;
                                            if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                                            }
                                        }
                                    }
                                    valueOf = Long.valueOf(A002);
                                    obj2 = EnumC47539Nog.A09;
                                    long longValue32 = valueOf.longValue();
                                    Object obj62 = this.A05;
                                    String str22 = ((OM8) this.A06).A02.A01;
                                    String str32 = on6.A02.A05;
                                    this.A02 = interfaceC27419DsN;
                                    this.A03 = null;
                                    this.A04 = obj2;
                                    this.A01 = longValue32;
                                    this.A00 = 6;
                                    obj4 = C1F3.A00(this, new GSA(obj62, str32, str22, null, 2, longValue32));
                                    if (obj4 == enumC23891Lj3) {
                                    }
                                    if (AnonymousClass001.A1T(obj4)) {
                                    }
                                    A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, obj2, this.A05, (C4I3) null, 44));
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A04 = null;
                                    i2 = 7;
                                    this.A00 = i2;
                                    if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                                    }
                                }
                            } else {
                                obj2 = EnumC47539Nog.A05;
                                A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, obj2, this.A05, (C4I3) null, 44));
                                this.A02 = null;
                                this.A03 = null;
                                this.A04 = null;
                                i2 = 7;
                                this.A00 = i2;
                                if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                                }
                            }
                        }
                        break;
                    case 1:
                        AnonymousClass054.A01(obj4);
                        obj3 = this.A05;
                        str = ((OM8) this.A06).A02.A01;
                        this.A02 = interfaceC27419DsN;
                        this.A00 = 2;
                        if (C1F3.A00(this, new GSA(obj3, "", str, null, 2, -1L)) == enumC23891Lj3) {
                        }
                        A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, EnumC47539Nog.A03, this.A05, (C4I3) null, 44));
                        this.A02 = null;
                        i2 = 3;
                        this.A00 = i2;
                        if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                        }
                        break;
                    case 2:
                        AnonymousClass054.A01(obj4);
                        A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, EnumC47539Nog.A03, this.A05, (C4I3) null, 44));
                        this.A02 = null;
                        i2 = 3;
                        this.A00 = i2;
                        if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                        }
                        break;
                    case 3:
                    default:
                        AnonymousClass054.A01(obj4);
                        break;
                    case 4:
                        AnonymousClass054.A01(obj4);
                        on6 = (ON6) obj4;
                        if (on6 == null) {
                        }
                        break;
                    case 5:
                        on6 = (ON6) this.A03;
                        AnonymousClass054.A01(obj4);
                        if (on6.A00() > 0) {
                        }
                        break;
                    case 6:
                        obj2 = this.A04;
                        AnonymousClass054.A01(obj4);
                        if (AnonymousClass001.A1T(obj4)) {
                        }
                        A1N = AbstractC45133MnC.A1N(new C50634PGu(this.A06, obj2, this.A05, (C4I3) null, 44));
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        i2 = 7;
                        this.A00 = i2;
                        if (C20Y.A02(this, A1N, interfaceC27419DsN) == enumC23891Lj3) {
                        }
                        break;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGA(LimitSharingSettingsRepository limitSharingSettingsRepository, Long l, Long l2, C4I3 c4i3, Function0 function0, Function1 function1, boolean z) {
        super(2, c4i3);
        this.A04 = l;
        this.A05 = limitSharingSettingsRepository;
        this.A06 = l2;
        this.A07 = z;
        this.A03 = function0;
        this.A02 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGA(android.net.Uri uri, InterfaceC101160igj interfaceC101160igj, HatchIdeaImageLoader hatchIdeaImageLoader, EV7 ev7, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A03 = ev7;
        this.A04 = uri;
        this.A07 = z;
        this.A02 = hatchIdeaImageLoader;
        this.A06 = interfaceC101160igj;
    }
}
