package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.hatchkit.setup.eligibility.MuseEligibilityForegroundKt;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VHg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63863VHg extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63863VHg(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = z;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                z = this.A03;
                obj = this.A02;
                i = 0;
                break;
            case 1:
                obj = this.A02;
                obj2 = this.A01;
                z = this.A03;
                i = 1;
                break;
            case 2:
                obj = this.A02;
                obj2 = this.A01;
                z = this.A03;
                i = 2;
                break;
            default:
                obj = this.A02;
                obj2 = this.A01;
                z = this.A03;
                i = 3;
                break;
        }
        return new C63863VHg(obj, obj2, c4i3, i, z);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C63863VHg) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C61723UKj c61723UKj = (C61723UKj) this.A01;
                    Lifecycle A0K = AbstractC57875Sfu.A0K();
                    boolean z = this.A03;
                    C57883Sg3 c57883Sg3 = new C57883Sg3(this.A02, 15);
                    this.A00 = 1;
                    if (!c61723UKj.A00 && z && MuseEligibilityForegroundKt.A01(A0K, this, c57883Sg3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC64573Vdx interfaceC64573Vdx = ((DcpRetriableBillingClient) this.A02).A03;
                    C82P c82p = (C82P) this.A01;
                    boolean z2 = this.A03;
                    this.A00 = 1;
                    obj = interfaceC64573Vdx.FzT(c82p, this, z2);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C1608180e c1608180e = (C1608180e) obj;
                return new UPT(c1608180e.A00, c1608180e);
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC64573Vdx interfaceC64573Vdx2 = ((DcpRetriableBillingClient) this.A02).A03;
                    C156907sD c156907sD = (C156907sD) this.A01;
                    boolean z3 = this.A03;
                    this.A00 = 1;
                    obj = interfaceC64573Vdx2.FzU(c156907sD, this, z3);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                UPU upu = (UPU) obj;
                return new UPT(upu.A00, upu.A01);
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return ((ReactionsViewModel) this.A02).A00.A02((ImmutableList) this.A01, this.A03);
        }
    }
}
