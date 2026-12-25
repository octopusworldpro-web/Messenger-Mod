package X;

import android.database.SQLException;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQY extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQY(C37755JOp c37755JOp, C6E6 c6e6, String str, String str2, List list, AtomicBoolean atomicBoolean, C4I3 c4i3) {
        super(1, c4i3);
        this.A01 = list;
        this.A07 = c37755JOp;
        this.A09 = str;
        this.A02 = c6e6;
        this.A08 = str2;
        this.A06 = atomicBoolean;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        if (this.$t != 0) {
            return new GQY((HatchConnectorCatalogRepository) this.A07, this.A08, this.A09, c4i3, (Function1) this.A06);
        }
        List list = (List) this.A01;
        return new GQY((C37755JOp) this.A07, (C6E6) this.A02, this.A09, this.A08, list, (AtomicBoolean) this.A06, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQY) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00dc, code lost:
    
        if (r3.Efz(r17) == r13) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        LocalSearchAccentFold localSearchAccentFold;
        String str;
        Object obj2;
        Object A01;
        InterfaceC50971PUj interfaceC50971PUj;
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository;
        Function1 function1;
        String str2;
        Object obj3;
        ConcurrentHashMap concurrentHashMap;
        if (this.$t != 0) {
            A01 = EnumC23891Lj.A02;
            int i = this.A00;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A07;
                    interfaceC50971PUj = hatchConnectorCatalogRepository.A0A;
                    function1 = (Function1) this.A06;
                    str2 = this.A08;
                    obj3 = this.A09;
                    this.A01 = interfaceC50971PUj;
                    this.A02 = function1;
                    this.A03 = hatchConnectorCatalogRepository;
                    this.A04 = str2;
                    this.A05 = obj3;
                    this.A00 = 1;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            AnonymousClass054.A01(obj);
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        }
                        obj3 = this.A04;
                        str2 = (String) this.A03;
                        hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            concurrentHashMap = hatchConnectorCatalogRepository.A05;
                            synchronized (concurrentHashMap) {
                                if (obj3 == null) {
                                    concurrentHashMap.remove(str2);
                                } else {
                                    ERP erp = (ERP) concurrentHashMap.get(str2);
                                    if (erp != null) {
                                        List list = erp.A00;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj4 : list) {
                                            if (!obj3.equals(((U8M) obj4).A02)) {
                                                A11.add(obj4);
                                            }
                                        }
                                        List list2 = erp.A01;
                                        C65054Vlt.A17(list2, 1);
                                        ERP erp2 = new ERP();
                                        erp2.A00 = A11;
                                        erp2.A01 = list2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        concurrentHashMap.put(str2, erp2);
                                    }
                                }
                                do {
                                } while (!AbstractC27624Dw4.A1T(hatchConnectorCatalogRepository.A07));
                            }
                            HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
                            this.A01 = interfaceC50971PUj;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 3;
                            if (hatchConnectorRepository.A0Q(str2, this, true) == A01) {
                                return A01;
                            }
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    obj3 = this.A05;
                    str2 = (String) this.A04;
                    hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A03;
                    function1 = (Function1) this.A02;
                    interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A01, obj);
                }
                this.A01 = interfaceC50971PUj;
                this.A02 = hatchConnectorCatalogRepository;
                this.A03 = str2;
                this.A04 = obj3;
                this.A05 = null;
                this.A00 = 2;
                if (function1.invoke(this) == A01) {
                    return A01;
                }
                concurrentHashMap = hatchConnectorCatalogRepository.A05;
                synchronized (concurrentHashMap) {
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            Object obj5 = obj;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A00;
            try {
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    ArrayList A10 = AbstractC65056Vlv.A10(C5N9.A0l(6), (Collection) this.A01);
                    localSearchAccentFold = ((C37755JOp) this.A07).A0A;
                    str = this.A09;
                    C6E6 c6e6 = (C6E6) this.A02;
                    String str3 = this.A08;
                    this.A03 = A10;
                    this.A04 = localSearchAccentFold;
                    this.A05 = str;
                    this.A00 = 1;
                    obj5 = c6e6.GDQ(str3, A10, this);
                    obj2 = A10;
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj5;
                    }
                    str = (String) this.A05;
                    localSearchAccentFold = (LocalSearchAccentFold) this.A04;
                    Object obj6 = this.A03;
                    AnonymousClass054.A01(obj);
                    obj2 = obj6;
                }
                VVL vvl = new VVL(this.A07, this.A06, this.A09, 7);
                Jd6 jd6 = new Jd6(this.A02, obj2, (C4I3) null, 5);
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 2;
                A01 = localSearchAccentFold.A01(str, (List) obj5, this, vvl, jd6);
                if (A01 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (SQLException e) {
                ((AtomicBoolean) this.A06).set(true);
                C15700sj.A0H("SearchRoomCacheFetcher", "Thread search failed", e);
                return C92368fay.A00;
            }
        }
        return A01;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQY(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, String str2, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.A07 = hatchConnectorCatalogRepository;
        this.A06 = function1;
        this.A08 = str;
        this.A09 = str2;
    }
}
