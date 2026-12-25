package X;

import android.content.Context;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7Q implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public P7Q(Context context, MultiStatusMutationHandler multiStatusMutationHandler, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A02 = interfaceC27418DsM;
        this.A03 = multiStatusMutationHandler;
        if (i != 0) {
            this.A00 = context;
            this.A01 = interfaceC27704DxS;
        } else {
            this.A01 = interfaceC27704DxS;
            this.A00 = context;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        PDV A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN p7k;
        Object collect;
        int i3;
        PDV A012;
        int i4;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 38) {
                        int i5 = A01.A00;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i5 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = A01.A00;
                            i2 = 1;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                            p7k = new C100388iPn(1, this.A00, this.A03, this.A01, interfaceC27419DsN);
                            PDV.A04(A01, i2);
                            collect = interfaceC27418DsM.collect(p7k, A01);
                            if (collect == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 38);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A01.A00;
                i2 = 1;
                if (i3 == 0) {
                }
            case 1:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 39) {
                        int i6 = A01.A00;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i6 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = A01.A00;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                            p7k = new P7k(7, this.A01, interfaceC27419DsN, this.A03, this.A00);
                            PDV.A04(A01, i2);
                            collect = interfaceC27418DsM.collect(p7k, A01);
                            if (collect == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 39);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof PDV) {
                    A012 = (PDV) c4i3;
                    if (A012.$t == 41) {
                        int i7 = A012.A00;
                        if ((i7 & Integer.MIN_VALUE) != 0) {
                            A012.A00 = i7 - Integer.MIN_VALUE;
                            obj = A012.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A012.A00;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A01;
                            C79592boA c79592boA = new C79592boA(interfaceC27418DsMArr, 17);
                            C80041bwe c80041bwe = new C80041bwe((C46212Zw) this.A02, (C46212Zw) this.A00, (NXL) this.A03, null);
                            PDV.A05(A012, 1);
                            collect = AbstractC395620z.A00(A012, c79592boA, c80041bwe, interfaceC27419DsN, interfaceC27418DsMArr);
                            if (collect == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A012 = PDV.A01(this, c4i3, 41);
                obj = A012.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A012.A00;
                if (i4 == 0) {
                }
                break;
        }
    }

    public P7Q(C46212Zw c46212Zw, C46212Zw c46212Zw2, NXL nxl, InterfaceC27418DsM[] interfaceC27418DsMArr) {
        this.$t = 2;
        this.A01 = interfaceC27418DsMArr;
        this.A02 = c46212Zw;
        this.A00 = c46212Zw2;
        this.A03 = nxl;
    }
}
