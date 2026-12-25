package X;

import com.facebook.common.dextricks.DexStore;
import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i2D, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99377i2D implements InterfaceC38704Jnq {
    public final C28591dn A00;
    public final C72983mV A01;
    public final C37235IxB A02;
    public final C76213ajG A03;

    public C99377i2D(C28591dn c28591dn, C72983mV c72983mV, C37235IxB c37235IxB, C76213ajG c76213ajG) {
        this.A02 = c37235IxB;
        this.A00 = c28591dn;
        this.A01 = c72983mV;
        this.A03 = c76213ajG;
    }

    public C97044h7p A00() {
        C28521dg c28521dg;
        JSONObjectImpl jSONObjectImpl;
        boolean z;
        String str;
        long j;
        String A00 = this.A00.A00("cs_key");
        if (A00 == null) {
            return new C97044h7p(new C96878h4e(new C28521dg()), new C28621dq(), false, false);
        }
        try {
            JSONObjectImpl A002 = C97802hOI.A00.A00(A00);
            try {
                c28521dg = A002.A00(DexStore.CONFIG_FILENAME).A02("urlConfigs");
            } catch (IOException unused) {
                c28521dg = null;
            }
            C28521dg c28521dg2 = new C28521dg();
            if (c28521dg != null) {
                Iterator it = c28521dg.iterator();
                while (it.hasNext()) {
                    JSONObjectImpl A003 = ((C95957go5) it.next()).A00();
                    String str2 = null;
                    try {
                        str = A003.A04("key");
                    } catch (IOException unused2) {
                        str = null;
                    }
                    try {
                        str2 = A003.A04("url");
                    } catch (IOException unused3) {
                    }
                    try {
                        j = A003.A03("cooldownSec").longValue();
                    } catch (IOException unused4) {
                        j = 0;
                    }
                    C95789gko c95789gko = new C95789gko();
                    c95789gko.A01 = str;
                    c95789gko.A02 = str2;
                    c95789gko.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c28521dg2.A00.add(c95789gko);
                }
            }
            C96878h4e c96878h4e = new C96878h4e(c28521dg2);
            try {
                jSONObjectImpl = A002.A00("lastPingStartTimeMap");
            } catch (IOException unused5) {
                jSONObjectImpl = null;
            }
            C28621dq c28621dq = new C28621dq();
            if (jSONObjectImpl != null) {
                Iterator it2 = jSONObjectImpl.A01().iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A13(A0p);
                    AbstractC411829j A0g = jSONObjectImpl.nodeInner.A0g(A0p);
                    if (A0g == null) {
                        throw AbstractC65050Vlo.A0m(A0p, " not found");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!A0g.A0e()) {
                        throw AnonymousClass001.A0H("node is not numeric");
                    }
                    AbstractC92360fap.A1N(c28621dq, A0p, Long.valueOf(A0g.A07()));
                }
            }
            boolean z2 = false;
            try {
                z = A002.A05("carrierSignalEnabled");
            } catch (IOException unused6) {
                z = false;
            }
            try {
                z2 = A002.A05("periodicPingActionNotPersisted");
            } catch (IOException unused7) {
            }
            return new C97044h7p(c96878h4e, c28621dq, z, z2);
        } catch (IOException unused8) {
            return new C97044h7p(new C96878h4e(new C28521dg()), new C28621dq(), false, false);
        }
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg CFA() {
        C28521dg c28521dg = new C28521dg();
        C76213ajG c76213ajG = this.A03;
        C99346i1i c99346i1i = new C99346i1i();
        c99346i1i.A00 = c76213ajG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList arrayList = c28521dg.A00;
        arrayList.add(c99346i1i);
        C37235IxB c37235IxB = this.A02;
        JU9 ju9 = new JU9();
        ju9.A00 = c37235IxB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(ju9);
        C28591dn c28591dn = this.A00;
        C99347i1j c99347i1j = new C99347i1j();
        c99347i1j.A00 = c28591dn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c99347i1j);
        C72983mV c72983mV = this.A01;
        C99356i1s c99356i1s = new C99356i1s();
        c99356i1s.A00 = c72983mV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c99356i1s);
        return c28521dg;
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg DIk() {
        C28521dg c28521dg = new C28521dg();
        C94557gFa c94557gFa = new C94557gFa();
        ArrayList arrayList = c28521dg.A00;
        arrayList.add(c94557gFa);
        arrayList.add(new C94589gG6());
        arrayList.add(new C94590gG7());
        arrayList.add(new C94562gFf());
        arrayList.add(new C94560gFd());
        return c28521dg;
    }
}
