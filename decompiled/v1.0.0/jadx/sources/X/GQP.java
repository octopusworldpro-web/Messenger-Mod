package X;

import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.sendtomany.picker.data.SendToManySavedGroupRouter;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQP extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQP(Object obj, C4I3 c4i3, int i, long j) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                j = this.A01;
                i = 0;
                break;
            case 1:
                obj = this.A02;
                j = this.A01;
                i = 1;
                break;
            default:
                return new GQP((HatchBrowserController) this.A02, c4i3);
        }
        return new GQP(obj, c4i3, i, j);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        GQP gqp;
        if (2 - this.$t != 0) {
            gqp = (GQP) AbstractC27617Dvx.A0l(obj, this);
        } else {
            gqp = new GQP((HatchBrowserController) this.A02, (C4I3) obj);
        }
        return gqp.invokeSuspend(Unit.INSTANCE);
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
                    SearchPersistentStoreSync searchPersistentStoreSync = (SearchPersistentStoreSync) AbstractC21971Cx.A07((PTU) this.A02, 1, 50593);
                    long j = this.A01;
                    this.A00 = 1;
                    if (searchPersistentStoreSync.A0M(this, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                ((C6DM) AbstractC21971Cx.A07((PTU) this.A02, 1, 49526)).A04();
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Object A0l = AbstractC213519w.A0l(((SendToManySavedGroupRouter) this.A02).A02);
                long j2 = this.A01;
                this.A00 = 1;
                obj = AbstractC48474OBf.A00(this, C1EJ.A09(C1EI.A05), new VQ0(A0l, j2, 30));
                return obj == enumC23891Lj2 ? enumC23891Lj2 : obj;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A02;
                    Long l = hatchBrowserController.A0q;
                    long longValue = l != null ? l.longValue() - System.currentTimeMillis() : Long.MAX_VALUE;
                    C27632DwD A03 = C27632DwD.A03(hatchBrowserController, null, 19);
                    this.A01 = longValue;
                    this.A00 = 1;
                    obj = AbstractC48852fQ.A02(this, A03, longValue);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                if (obj == null) {
                    throw new EDN(null, null, "hatch.browser_lease_expired", null, null, null);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQP(HatchBrowserController hatchBrowserController, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 2;
        this.A02 = hatchBrowserController;
    }
}
