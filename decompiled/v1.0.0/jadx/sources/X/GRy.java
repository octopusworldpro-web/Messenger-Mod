package X;

import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRy extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public int A01;
    public boolean A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRy(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, C4I3 c4i3, C110625fF c110625fF) {
        super(2, c4i3);
        this.A03 = c110625fF;
        this.A04 = hatchAgentPermissionsRepository;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            int i = this.A00;
            return new GRy((InterfaceC32016Gmd) this.A03, (C30527Fzd) this.A04, c4i3, i, this.A02);
        }
        GRy gRy = new GRy((HatchAgentPermissionsRepository) this.A04, c4i3, (C110625fF) this.A03);
        gRy.A02 = AnonymousClass001.A1T(obj);
        return gRy;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRy) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x006f, code lost:
    
        if (r9 != null) goto L21;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object value;
        FNI fni;
        Integer num;
        if (this.$t == 0) {
            boolean z = this.A02;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A01 != 0) {
                i = this.A00;
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                if (z) {
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) this.A04;
                    if (!InterfaceC23883BqS.A09(hatchAgentPermissionsRepository.A0M) || HatchAgentPermissionsRepository.A0F(hatchAgentPermissionsRepository)) {
                        i = 1;
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository2 = (HatchAgentPermissionsRepository) this.A04;
                        C1FN.A07(new GRs(hatchAgentPermissionsRepository2, null, 10, i != 0), hatchAgentPermissionsRepository2.A0E);
                    } else {
                        C27638DwJ A02 = C27638DwJ.A02(this.A03, hatchAgentPermissionsRepository, null, 59);
                        this.A02 = z;
                        this.A00 = 0;
                        this.A01 = 1;
                        obj = AbstractC48852fQ.A02(this, A02, 5000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i = 0;
                    }
                } else {
                    ((C110625fF) this.A03).element = AbstractC27621Dw1.A0A(((HatchAgentPermissionsRepository) this.A04).A0Q);
                }
            }
        } else {
            if (this.A01 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            int i2 = this.A00;
            C30527Fzd c30527Fzd = (C30527Fzd) this.A04;
            if (i2 == c30527Fzd.A00) {
                InterfaceC23883BqS interfaceC23883BqS = c30527Fzd.A0C;
                FNI fni2 = (FNI) interfaceC23883BqS.getValue();
                if ((fni2 != null ? fni2.A03 : null) != C0PC.A00) {
                    boolean z2 = this.A02;
                    InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A03;
                    do {
                        value = interfaceC23883BqS.getValue();
                        FNI fni3 = (FNI) value;
                        if (fni3 != null) {
                            if (z2) {
                                num = C0PC.A01;
                            } else {
                                InterfaceC23073BaB interfaceC23073BaB = ((C89515elm) interfaceC32016Gmd).A03;
                                num = interfaceC23073BaB.Bda() == interfaceC23073BaB.Bky() ? C0PC.A0N : C0PC.A0C;
                            }
                            fni = FNI.A01(fni3, num);
                        } else {
                            fni = null;
                        }
                    } while (!interfaceC23883BqS.AeT(value, fni));
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRy(InterfaceC32016Gmd interfaceC32016Gmd, C30527Fzd c30527Fzd, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.A00 = i;
        this.A04 = c30527Fzd;
        this.A02 = z;
        this.A03 = interfaceC32016Gmd;
    }
}
