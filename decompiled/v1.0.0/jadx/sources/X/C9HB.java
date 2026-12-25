package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9HB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HB implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final C180438uR A03;
    public final BRF A04;
    public final BRX A05;
    public final InterfaceC22947BVm A06;
    public final InterfaceC22859BRo A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public C9HB(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC27330Dqc interfaceC27330Dqc, BRF brf, BRF brf2, InterfaceC27440Dsm interfaceC27440Dsm, BRX brx, InterfaceC22947BVm interfaceC22947BVm, InterfaceC22859BRo interfaceC22859BRo, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(brx, 4);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A07 = interfaceC22859BRo;
        this.A08 = list;
        this.A05 = brx;
        this.A09 = z4;
        this.A0A = z5;
        this.A0B = z6;
        this.A06 = interfaceC22947BVm;
        this.A00 = interfaceC27330Dqc;
        this.A04 = brf2;
        this.A03 = new C180438uR(new C9HC(interfaceC27440Dsm, z, z2, z3), brf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004f, code lost:
    
        if (((X.C137446uo) r2).A02 == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00fb, code lost:
    
        if (r7.EWQ(r44, r46) != true) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d1  */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        List singletonList;
        Resources resources;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        if (!this.A03.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A01;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341487082808217L)) {
            z = false;
            if (!BfK.EO6()) {
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        z = true;
                        break;
                    }
                    if (!((InterfaceC64471VcI) list.get(i2)).BfK().EO6()) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            z = false;
        }
        boolean z2 = BfK instanceof C137446uo;
        boolean z3 = z2;
        if (!z2) {
            singletonList = Collections.singletonList(new C194369hC(BfK.CVE()));
            MigColorScheme migColorScheme = this.A02;
            boolean z4 = this.A0A;
            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
            EnumC137346ue C3w = DD3.C3w();
            Capabilities BOE = DD3.BOE();
            BRX brx = this.A05;
            resources = c41732Dl.A0B.getResources();
            if (resources != null) {
                C65054Vlt.A19(resources, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            int GA4 = brx.GA4(resources, fbUserSession, BfK, interfaceC64471VcI, list, i);
            EnumC399522u BG8 = this.A07.BG8(BfK);
            List list2 = this.A08;
            boolean z5 = this.A09;
            boolean z6 = this.A0B;
            InterfaceC22947BVm interfaceC22947BVm = this.A06;
            BRF brf = this.A04;
            boolean z7 = brf != null;
            return new C194429hJ(fbUserSession, c1hm, interfaceC114895n9, migColorScheme, BG8, BOE, C3w, BfK, interfaceC22947BVm, singletonList, list2, GA4, z3, z2, z4, z, z5, z6, z7);
        }
        List list3 = ((C137446uo) BfK).A01;
        singletonList = new ArrayList(C7X2.A07(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            singletonList.add(new C194369hC((C6q5) it.next()));
        }
        MigColorScheme migColorScheme2 = this.A02;
        boolean z42 = this.A0A;
        InterfaceC21838ArV DD32 = interfaceC64471VcI.DD3();
        EnumC137346ue C3w2 = DD32.C3w();
        Capabilities BOE2 = DD32.BOE();
        BRX brx2 = this.A05;
        resources = c41732Dl.A0B.getResources();
        if (resources != null) {
        }
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
