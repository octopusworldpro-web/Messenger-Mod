package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.omnistore.Collection;
import com.facebook.omnistore.CollectionName;
import com.facebook.omnistore.Delta;
import com.facebook.omnistore.IndexedFields;
import com.facebook.omnistore.Omnistore;
import com.facebook.omnistore.module.OmnistoreComponent;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.39F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39F implements OmnistoreComponent {
    public CollectionName A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final AtomicBoolean A08;
    public final AtomicBoolean A09;
    public final Context A0A;
    public final InterfaceC83744Ec A0B;

    public C39F() {
        Application application = AbstractC06760Xh.A00;
        this.A0A = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57742wP(17121);
        this.A04 = new C57762wR(180437);
        this.A07 = new C57762wR(18280);
        this.A02 = new C57742wP(16630);
        this.A01 = new C57742wP(17920);
        this.A03 = new C57742wP(17828);
        this.A06 = new C57742wP(18281);
        InterfaceC83744Ec interfaceC83744Ec = new InterfaceC83744Ec() { // from class: X.39G
            @Override // X.InterfaceC83744Ec
            public final void FNI() {
                final C39F c39f = C39F.this;
                final FbUserSession A0J = ((C58122x2) c39f.A03.DrS()).A0J();
                C65054Vlt.A17(A0J, 0);
                if (C39F.A00(A0J, c39f) && AbstractC213619x.A1Z(c39f.A09)) {
                    Runnable runnable = new Runnable() { // from class: X.41o
                        public static final String __redex_internal_original_name = "MontageOmnistoreComponent$tryToGetMontageCollection$runnable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC02420Ci.A05("MontageOmnistoreComponent:tryToGetMontageCollection", -552206588);
                            try {
                                C39F c39f2 = c39f;
                                C2GQ c2gq = (C2GQ) AbstractC21971Cx.A05(((C58122x2) c39f2.A03.DrS()).A0J(), 17336);
                                if (C39F.A00(A0J, c39f2)) {
                                    synchronized (c2gq.A00) {
                                    }
                                    ((C39W) c39f2.A07.DrS()).A00(c39f2, AnonymousClass001.A0s());
                                }
                                c39f2.A09.set(false);
                                AbstractC02420Ci.A00(592932482);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-745622800);
                                throw th;
                            }
                        }
                    };
                    if (!((C22131Ds) c39f.A01.DrS()).A09()) {
                        runnable.run();
                        return;
                    }
                    C23831Ld A0L = AbstractC213719y.A0L();
                    C1M6 c1m6 = (C1M6) c39f.A02.DrS();
                    A0L.A02 = runnable;
                    A0L.A03 = "MontageOmnistoreTryToGetCollection";
                    C23831Ld.A01(A0L, c1m6, "Foreground");
                }
            }
        };
        this.A0B = interfaceC83744Ec;
        this.A09 = new AtomicBoolean(false);
        this.A08 = new AtomicBoolean(false);
        C39H c39h = (C39H) C57822wX.A01(18272);
        synchronized (c39h) {
            c39h.A00.add(interfaceC83744Ec);
        }
    }

    public static final boolean A00(FbUserSession fbUserSession, C39F c39f) {
        boolean z;
        if (!((C36991vX) c39f.A05.DrS()).A01(fbUserSession)) {
            return false;
        }
        C39X c39x = (C39X) c39f.A06.DrS();
        synchronized (c39x) {
            z = c39x.A01 != null;
        }
        return !z;
    }

    @Override // X.C4Ja
    public IndexedFields EKo(String str, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        try {
            this.A04.DrS();
            return USN.A00(byteBuffer);
        } catch (Exception unused) {
            return new IndexedFields();
        }
    }

    @Override // X.C4Ja
    public void F4u() {
        UUM uum = (UUM) AbstractC21971Cx.A05(((C58122x2) this.A03.DrS()).A0J(), 180430);
        uum.A03 = false;
        UUM.A00(uum);
    }

    @Override // X.C4Ja
    public void F4v() {
        ((UUM) AbstractC21971Cx.A07(((C58122x2) this.A03.DrS()).A0J(), 1, 180430)).A03 = true;
    }

    @Override // X.C4Ja
    public void F5d(FbUserSession fbUserSession, List list) {
        String A0B;
        C65054Vlt.A17(list, 1);
        try {
            UUM uum = (UUM) AbstractC21971Cx.A06(fbUserSession, 180430);
            HashSet A15 = AnonymousClass001.A15();
            HashSet A152 = AnonymousClass001.A15();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Delta delta = (Delta) it.next();
                if (delta.getType() == 2) {
                    C62389UiO c62389UiO = uum.A01;
                    String primaryKey = delta.getPrimaryKey();
                    C65054Vlt.A0r(primaryKey);
                    synchronized (c62389UiO) {
                        try {
                            c62389UiO.A0C.add(primaryKey);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else if (delta.getType() != 1) {
                    continue;
                } else {
                    C83974d8O A00 = C83974d8O.A00(delta.getBlob());
                    C3V5 A0B2 = A00.A0B();
                    if (A0B2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (A0B2.A0C()) {
                        int A07 = A0B2.A07(6);
                        A0B = A07 != 0 ? A0B2.A0A(A07 + A0B2.A00) : null;
                    } else {
                        A0B = A0B2.A0B();
                    }
                    A15.add(A0B);
                    String A0D = A00.A0D();
                    if (A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (uum.A02.A03(A0D) == null) {
                        A152.add(A00);
                    }
                }
            }
            C62389UiO c62389UiO2 = uum.A01;
            synchronized (c62389UiO2) {
                try {
                    c62389UiO2.A0E.addAll(AbstractC65056Vlv.A16(A15));
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            synchronized (c62389UiO2) {
                try {
                    c62389UiO2.A0D.addAll(A152);
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            if (uum.A03) {
                return;
            }
            UUM.A00(uum);
        } catch (Exception unused) {
        }
    }

    @Override // X.C4Ja
    public void Ff7(int i) {
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public String getCollectionLabel() {
        return "messenger_montage_v2";
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public void onCollectionAvailable(FbUserSession fbUserSession, Collection collection) {
        boolean z;
        int i;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, collection);
        AbstractC02420Ci.A05("MontageOmnistoreComponent:onCollectionAvailable", -1263329265);
        try {
            C13Y c13y = this.A06;
            C39X c39x = (C39X) c13y.DrS();
            synchronized (c39x) {
                try {
                    z = c39x.A01 != null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            C39X c39x2 = (C39X) c13y.DrS();
            synchronized (c39x2) {
                try {
                    c39x2.A01 = collection;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (z) {
                i = 585866292;
            } else {
                if (this.A08.compareAndSet(false, A1N)) {
                    VCR vcr = new VCR((C2GQ) AbstractC21971Cx.A06(fbUserSession, 17336), (C62389UiO) AbstractC21971Cx.A06(fbUserSession, 180429), this);
                    if (((C22131Ds) this.A01.DrS()).A09()) {
                        C23831Ld A0L = AbstractC213719y.A0L();
                        C1M6 c1m6 = (C1M6) this.A02.DrS();
                        A0L.A02 = vcr;
                        A0L.A03 = "MontageOmnistoreLoadAllStories";
                        C23831Ld.A01(A0L, c1m6, "Foreground");
                    } else {
                        vcr.run();
                    }
                }
                i = -1957174311;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1597504450);
            throw th3;
        }
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public void onCollectionInvalidated(FbUserSession fbUserSession) {
        C39X c39x = (C39X) this.A06.DrS();
        synchronized (c39x) {
            c39x.A01 = null;
        }
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public C39T provideSubscriptionInfo(FbUserSession fbUserSession, Omnistore omnistore) {
        C65054Vlt.A17(omnistore, 1);
        CollectionName.Builder createCollectionNameBuilder = omnistore.createCollectionNameBuilder(getCollectionLabel());
        createCollectionNameBuilder.addSegment(((FbUserSessionImpl) ((C58122x2) this.A03.DrS()).A0J()).A02);
        createCollectionNameBuilder.addDeviceId();
        CollectionName build = createCollectionNameBuilder.build();
        C65054Vlt.A0r(build);
        this.A00 = build;
        return new C39T(build, C0PC.A01);
    }
}
