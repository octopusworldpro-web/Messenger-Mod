package X;

import android.content.Context;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4As, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82934As extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82934As(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0088, code lost:
    
        if (r3 != r1.A0N) goto L5;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map;
        String str;
        Object valueOf;
        String str2;
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(C38571yX.A01((Context) this.A00));
            case 1:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("reference", C0PJ.A0q("<cls>", ((Class) this.A01).getName(), "</cls>"));
                valueOf = ((C1HM) this.A00).getSimpleName();
                str2 = "component";
                break;
            case 2:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C1HM c1hm = ((C2KW) this.A01).A0E.A01;
                if (c1hm == null || (str = c1hm.getSimpleName()) == null) {
                    str = "unknown";
                }
                map.put("component", str);
                valueOf = Integer.valueOf((int) (((C24831Ro) this.A00).A02 >> 32));
                str2 = "callSiteId";
                break;
            case 3:
                C48584OFq c48584OFq = (C48584OFq) obj;
                C65054Vlt.A17(c48584OFq, 0);
                C67103bD c67103bD = (C67103bD) this.A00;
                if (c67103bD != null) {
                    ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = (ModularSyncThreadListItemSupplierImplementation) this.A01;
                    StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
                    break;
                }
                if (c67103bD != null) {
                    boolean z = c48584OFq.A02;
                    synchronized (c67103bD) {
                        if (!c67103bD.A07) {
                            if (!z && c67103bD.A09 != c67103bD.A01) {
                                C104813jsf c104813jsf = c67103bD.A08;
                                if ((c104813jsf != null ? c104813jsf.A00 : null) != c67103bD.A01) {
                                    c67103bD.A08 = null;
                                }
                                c67103bD.A09 = c67103bD.A01;
                            }
                            c67103bD.A01 = null;
                            c67103bD.A0A = false;
                        }
                    }
                }
                ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation2 = (ModularSyncThreadListItemSupplierImplementation) this.A01;
                StaticUnitConfig staticUnitConfig2 = ModularSyncThreadListItemSupplierImplementation.A0Q;
                modularSyncThreadListItemSupplierImplementation2.A0G.set(false);
                if (!c48584OFq.A02) {
                    C1LZ.A03.w("ModularSyncThreadListItemSupplier", C0PJ.A1Y("paginateOlderThreads failed, hasMore=", c48584OFq.A01));
                }
                modularSyncThreadListItemSupplierImplementation2.A0A.FHx("MODULAR_SYNC_THREAD_LIST", "MSYS db change");
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                C23251Iq c23251Iq = (C23251Iq) this.A01;
                C23251Iq.A01((C66513Zd) this.A00, c23251Iq, new C58015SiB(c23251Iq, obj, 38));
                return Unit.INSTANCE;
        }
        map.put(str2, valueOf);
        return Unit.INSTANCE;
    }
}
