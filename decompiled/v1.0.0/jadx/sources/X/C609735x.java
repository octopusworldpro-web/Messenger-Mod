package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.omnistore.Omnistore;
import com.facebook.omnistore.OmnistoreCollections;
import com.facebook.omnistore.OmnistoreMqtt;
import com.facebook.omnistore.module.OmnistoreComponent;
import com.facebook.omnistore.module.OmnistoreStoredProcedureComponent;
import com.facebook.omnistore.util.DeviceIdUtil;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.35x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C609735x implements InterfaceC38628JmT {
    public Omnistore A00;
    public OmnistoreCollections A01;
    public OmnistoreMqtt A02;
    public boolean A03;
    public boolean A04;
    public final InterfaceC12850nX A05;
    public final C15300s1 A06;
    public final AnonymousClass366 A07;
    public final AnonymousClass360 A08;
    public final AnonymousClass367 A09;

    public C609735x() {
        C15300s1 c15300s1 = (C15300s1) C57822wX.A01(114746);
        C609835y c609835y = (C609835y) C57822wX.A01(18234);
        AnonymousClass360 anonymousClass360 = (AnonymousClass360) C57822wX.A01(18236);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        AnonymousClass366 anonymousClass366 = new AnonymousClass366();
        AnonymousClass367 anonymousClass367 = (AnonymousClass367) C57822wX.A01(18239);
        this.A00 = null;
        this.A01 = null;
        this.A03 = false;
        this.A04 = true;
        this.A06 = c15300s1;
        OmnistoreMqtt omnistoreMqtt = OmnistoreMqtt.$redex_init_class;
        this.A02 = new OmnistoreMqtt(c609835y, new C36J());
        this.A08 = anonymousClass360;
        this.A05 = interfaceC12850nX;
        this.A07 = anonymousClass366;
        this.A09 = anonymousClass367;
    }

    public static C39R A00(C609735x c609735x) {
        Collection values;
        AnonymousClass367 anonymousClass367 = c609735x.A09;
        synchronized (anonymousClass367) {
            Iterator it = anonymousClass367.A02.iterator();
            while (it.hasNext()) {
                AnonymousClass367.A00((OmnistoreComponent) it.next(), anonymousClass367);
            }
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            C65054Vlt.A17(A0J, 1);
            Iterator it2 = AbstractC21971Cx.A09(A0J, 17886).iterator();
            while (it2.hasNext()) {
                AnonymousClass367.A00((OmnistoreComponent) it2.next(), anonymousClass367);
            }
            values = anonymousClass367.A00.values();
        }
        synchronized (anonymousClass367) {
            java.util.Set<OmnistoreStoredProcedureComponent> set = anonymousClass367.A03;
            for (OmnistoreStoredProcedureComponent omnistoreStoredProcedureComponent : set) {
                synchronized (anonymousClass367) {
                    if (!set.contains(omnistoreStoredProcedureComponent)) {
                        throw AnonymousClass001.A0Y("Tried to init an unregistered stored procedure component");
                    }
                    HashMap hashMap = anonymousClass367.A01;
                    if (((C39D) hashMap.get(omnistoreStoredProcedureComponent)) == null) {
                        hashMap.put(omnistoreStoredProcedureComponent, new C39L(omnistoreStoredProcedureComponent));
                    }
                }
            }
            return new C39R(new Iterable[]{values, anonymousClass367.A01.values()});
        }
    }

    public static synchronized Omnistore A01(C609735x c609735x) {
        Omnistore omnistore;
        synchronized (c609735x) {
            omnistore = c609735x.A00;
            if (omnistore == null) {
                if (!DeviceIdUtil.APP_ID_MAP.containsKey(Long.valueOf(Long.parseLong("256002347743983")))) {
                    throw new C823547s(C0PJ.A0c("Trying to use omnistore from unexpected app:", "256002347743983"));
                }
                if (!c609735x.A04) {
                    throw new C823547s("Trying to open omnistore between logout and login");
                }
                C614138u A00 = c609735x.A08.A00(c609735x.A02.getProtocolProvider());
                Omnistore omnistore2 = A00.A00;
                c609735x.A00 = omnistore2;
                c609735x.A01 = A00.A01;
                AnonymousClass366 anonymousClass366 = c609735x.A07;
                omnistore2.addDeltaReceivedCallback(anonymousClass366);
                omnistore2.setCollectionIndexerFunction(anonymousClass366);
                omnistore2.addDeltaClusterCallback(anonymousClass366);
                omnistore2.addSnapshotStateChangedCallback(anonymousClass366);
                omnistore = c609735x.A00;
            }
        }
        return omnistore;
    }

    public static void A02(FbUserSession fbUserSession, C609735x c609735x, boolean z) {
        synchronized (c609735x) {
            c609735x.A04 = false;
        }
        Iterator it = A00(c609735x).iterator();
        while (it.hasNext()) {
            try {
                ((C39D) it.next()).FQf(fbUserSession);
            } catch (Throwable th) {
                c609735x.A05.softReport("SynchronousOmnistoreWrapper_delete_ComponentThrew", th);
            }
        }
        synchronized (c609735x) {
            Omnistore omnistore = c609735x.A00;
            if (omnistore != null) {
                try {
                    omnistore.close();
                } catch (IOException e) {
                    C15700sj.A08(C609735x.class, "Error while closing omnistore", e, new Object[0]);
                }
                c609735x.A00 = null;
            }
            c609735x.A03 = false;
            if (!z) {
                try {
                    c609735x.A08.A00.A01();
                } catch (AnonymousClass483 e2) {
                    C15700sj.A08(C609735x.class, "Missing viewer context when deleting Omnistore", e2, new Object[0]);
                }
            }
        }
    }

    @Override // X.InterfaceC38628JmT
    public void Acy(FbUserSession fbUserSession, boolean z) {
        A02(fbUserSession, this, z);
    }
}
