package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YVT extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVT(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = j;
        this.A04 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        long j2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                return new YVT(c4i3, (InterfaceC102348j4H) this.A04, this.A01);
            case 1:
                obj3 = this.A04;
                j = this.A01;
                obj2 = this.A03;
                j2 = this.A02;
                i = 1;
                break;
            case 2:
                return new YVT((XO5) this.A03, (C9US) this.A04, c4i3);
            case 3:
                obj2 = this.A03;
                obj3 = this.A04;
                j2 = this.A02;
                j = this.A01;
                i = 3;
                break;
            case 4:
                j = this.A01;
                obj2 = this.A03;
                j2 = this.A02;
                obj3 = this.A04;
                i = 4;
                break;
            default:
                return new YVT((C45439MsR) this.A03, (EnumC47428Nmt) this.A04, c4i3, this.A01);
        }
        return new YVT(obj3, obj2, c4i3, i, j2, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVT) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
    
        if (X.C1TV.A01(r0, r9) == r5) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008a A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.YVT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0088 -> B:10:0x001e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long elapsedRealtime;
        Object obj2;
        long j;
        YVT yvt = this;
        Object obj3 = obj;
        switch (yvt.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i = yvt.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        long j2 = yvt.A01;
                        Long A0m = C5N9.A0m(j2);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) yvt.A04;
                        long longValue = A0m.longValue();
                        Long A0m2 = C5N9.A0m(j2);
                        yvt.A03 = A0m;
                        yvt.A02 = longValue;
                        yvt.A00 = 1;
                        obj3 = interfaceC102348j4H.invoke(A0m2, yvt);
                        if (obj3 != obj2) {
                            obj2 = A0m;
                        }
                        return obj2;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj2 = yvt.A03;
                    AnonymousClass054.A01(obj3);
                    yvt = C65054Vlt.areEqual(obj3, false);
                    if (yvt != 0) {
                        return null;
                    }
                    return obj2;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0K(AbstractC92359fao.A00(416), "Limit Sharing check failed thread=%d error=%s", C5N9.A0m(yvt.A01), AnonymousClass001.A0e(e2));
                    return C5N9.A0m(yvt.A01);
                }
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = yvt.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    long A04 = (AnonymousClass001.A04(yvt.A04) - yvt.A01) * 1000;
                    yvt.A00 = 1;
                    if (C1TV.A01(yvt, A04) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                OZs oZs = (OZs) yvt.A03;
                if (oZs.A0N && oZs.A01 == yvt.A02) {
                    OZs.A05(oZs, 0, false, true, true);
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = yvt.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    elapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    elapsedRealtime = yvt.A01;
                    AnonymousClass054.A01(obj3);
                }
                do {
                    XO5 xo5 = (XO5) yvt.A03;
                    C9US c9us = xo5.A04;
                    C9US c9us2 = (C9US) yvt.A04;
                    if (c9us == c9us2) {
                        XGQ xgq = (XGQ) xo5.A0E.getValue();
                        Integer num = xgq != null ? xgq.A02 : null;
                        Integer num2 = C0PC.A01;
                        if (num == num2) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                            if (elapsedRealtime2 < 0) {
                                elapsedRealtime2 = 0;
                            }
                            ((XO5) yvt.A03).A06.add(new Double(AbstractC32269GsK.A00(c9us2.A06())));
                            XO5 xo52 = (XO5) yvt.A03;
                            InterfaceC23883BqS interfaceC23883BqS = xo52.A0D;
                            long j3 = xo52.A00;
                            if (elapsedRealtime2 <= j3) {
                                j3 = elapsedRealtime2;
                            }
                            List A1I = AbstractC65056Vlv.A1I(xo52.A06, 60);
                            ArrayList A0w = AbstractC213719y.A0w(A1I);
                            Iterator it = A1I.iterator();
                            while (it.hasNext()) {
                                A0w.add(new Float((float) AbstractC65050Vlo.A00(it)));
                            }
                            interfaceC23883BqS.GXE(new XGQ(num2, A0w, j3, 0L));
                            XO5 xo53 = (XO5) yvt.A03;
                            if (elapsedRealtime2 >= xo53.A00) {
                                xo53.A08.invoke();
                                ((XO5) yvt.A03).A02();
                            } else {
                                yvt.A01 = elapsedRealtime;
                                yvt.A02 = elapsedRealtime2;
                                yvt.A00 = 1;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                } while (C1TV.A01(yvt, 100L) != enumC23891Lj2);
                return enumC23891Lj2;
            case 3:
                if (yvt.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C145877Sm.A0A((C145877Sm) yvt.A03);
                if (C145877Sm.A0I((C145877Sm) yvt.A03)) {
                    C145877Sm c145877Sm = (C145877Sm) yvt.A03;
                    FbUserSession fbUserSession = (FbUserSession) yvt.A04;
                    if (C145877Sm.A0F(fbUserSession, c145877Sm, null)) {
                        EnumC145937Sv enumC145937Sv = (!((C145877Sm) yvt.A03).A0O().isEmpty() || ((C145877Sm) yvt.A03).A0G) ? EnumC145937Sv.A04 : EnumC145937Sv.A02;
                        List A0O = ((C145877Sm) yvt.A03).A0O();
                        long j4 = yvt.A02;
                        long j5 = yvt.A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj4 : A0O) {
                            if (j4 - ((MsgrQuicksnapOwedDiscard) obj4).A00 <= j5) {
                                A11.add(obj4);
                            }
                        }
                        if (A11.size() != ((C145877Sm) yvt.A03).A0O().size()) {
                            C145877Sm c145877Sm2 = (C145877Sm) yvt.A03;
                            C145877Sm.A0B(c145877Sm2, A11, 0, c145877Sm2.A0O().size() - A11.size());
                            ((C145877Sm) yvt.A03).A0J = true;
                        }
                        if (((C145877Sm) yvt.A03).A0J) {
                            C145877Sm c145877Sm3 = (C145877Sm) yvt.A03;
                            C145877Sm.A09(fbUserSession, c145877Sm3, null, c145877Sm3.A0O(), 0);
                        }
                        return enumC145937Sv;
                    }
                }
                return EnumC145937Sv.A03;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = yvt.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    long j6 = yvt.A01;
                    yvt.A00 = 1;
                    if (C1TV.A01(yvt, j6) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C43071LrY c43071LrY = (C43071LrY) yvt.A03;
                Object obj5 = c43071LrY.A04;
                long j7 = yvt.A02;
                C42448LcC c42448LcC = (C42448LcC) yvt.A04;
                synchronized (obj5) {
                    if (c43071LrY.A05.get(C5N9.A0m(j7)) != c42448LcC) {
                        return Unit.INSTANCE;
                    }
                    c42448LcC.A03 = 0L;
                    C43071LrY.A01((C43071LrY) yvt.A03, yvt.A02);
                    return Unit.INSTANCE;
                }
            default:
                obj2 = EnumC23891Lj.A02;
                int i5 = yvt.A00;
                if (i5 != 0) {
                    j = yvt.A02;
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj3);
                        ((C45439MsR) yvt.A03).A03((EnumC47428Nmt) yvt.A04, EnumC67042Wk7.A06, j, true);
                        yvt.A02 = j;
                        yvt.A00 = 2;
                        if (C1TV.A01(yvt, j) == obj2) {
                            return obj2;
                        }
                        ((C45439MsR) yvt.A03).A03((EnumC47428Nmt) yvt.A04, EnumC67042Wk7.A03, j, true);
                        yvt.A02 = j;
                        yvt.A00 = 3;
                        if (C1TV.A01(yvt, j) == obj2) {
                        }
                        ((C45439MsR) yvt.A03).A03((EnumC47428Nmt) yvt.A04, EnumC67042Wk7.A02, j, true);
                        yvt.A02 = j;
                        yvt.A00 = 4;
                        if (C1TV.A01(yvt, j) == obj2) {
                        }
                    } else if (i5 == 2) {
                        AnonymousClass054.A01(obj3);
                        ((C45439MsR) yvt.A03).A03((EnumC47428Nmt) yvt.A04, EnumC67042Wk7.A03, j, true);
                        yvt.A02 = j;
                        yvt.A00 = 3;
                        if (C1TV.A01(yvt, j) == obj2) {
                            return obj2;
                        }
                        ((C45439MsR) yvt.A03).A03((EnumC47428Nmt) yvt.A04, EnumC67042Wk7.A02, j, true);
                        yvt.A02 = j;
                        yvt.A00 = 4;
                        if (C1TV.A01(yvt, j) == obj2) {
                        }
                    } else if (i5 != 3) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        ((C45439MsR) yvt.A03).A03((EnumC47428Nmt) yvt.A04, EnumC67042Wk7.A02, j, true);
                        yvt.A02 = j;
                        yvt.A00 = 4;
                        if (C1TV.A01(yvt, j) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj3);
                    ((C45439MsR) yvt.A03).A0D = true;
                    j = yvt.A01 / 4;
                }
                C45439MsR c45439MsR = (C45439MsR) yvt.A03;
                if (!c45439MsR.A0D) {
                    return Unit.INSTANCE;
                }
                c45439MsR.A03((EnumC47428Nmt) yvt.A04, EnumC67042Wk7.A05, j, true);
                yvt.A02 = j;
                yvt.A00 = 1;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVT(Object obj, Object obj2, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = obj;
        this.A02 = j;
        this.A01 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVT(C45439MsR c45439MsR, EnumC47428Nmt enumC47428Nmt, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 5;
        this.A03 = c45439MsR;
        this.A01 = j;
        this.A04 = enumC47428Nmt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVT(XO5 xo5, C9US c9us, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = xo5;
        this.A04 = c9us;
    }
}
