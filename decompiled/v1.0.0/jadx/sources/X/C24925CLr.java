package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24925CLr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C131316jN A01;
    public InterfaceC27311DqI A02;
    public ThreadSummary A03;
    public InterfaceC64445Vbs A04;
    public MigColorScheme A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:62:0x01fc, code lost:
    
        if (r27.A03 == null) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0136  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0H;
        InterfaceC27311DqI interfaceC27311DqI;
        boolean z;
        boolean z2;
        CHZ chz;
        DSE A00;
        boolean z3;
        int i2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A05;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        c2kw.A0A(-1257398837);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), C1SD.A00);
            C92436fcA c92436fcA = new C92436fcA(this, 17);
            C25611Wa c25611Wa = c2kw.A0E;
            AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
            FbUserSession fbUserSession = this.A00;
            A08.A28(fbUserSession);
            C23994BsR c23994BsR = new C23994BsR(c25611Wa, new KFC());
            KFC kfc = c23994BsR.A01;
            kfc.A01 = migColorScheme;
            BitSet bitSet = c23994BsR.A02;
            bitSet.set(0);
            kfc.A00 = C23I.A08;
            bitSet.set(1);
            if (this.A0D) {
                InterfaceC27311DqI interfaceC27311DqI2 = this.A02;
                if (interfaceC27311DqI2 instanceof DXq) {
                    A0H = C2a9.A0J(c2kw, ((DXq) interfaceC27311DqI2).A00.A02, 2132024766);
                    kfc.A02 = A0H;
                    bitSet.set(2);
                    A08.A01.A05 = c23994BsR.A26();
                    A08.A2C(new MFZ(6, this.A07));
                    A08.A2F(false);
                    A08.A2A(migColorScheme);
                    interfaceC27311DqI = this.A02;
                    z = interfaceC27311DqI instanceof DXq;
                    if (z) {
                        int i3 = AbstractC190709aV.A00;
                        String A0H2 = C2a9.A0H(c2kw, this.A0D ? 2132024764 : 2132040324);
                        C4NS.A00();
                        A08.A2D(new C39840KFf(null, C23I.A03, new C26572Db1(c92436fcA, A0K, 11), migColorScheme, C2a9.A0H(c2kw, this.A0D ? 2132024764 : 2132040324), null, A0H2, null, AbstractC23093Bab.A0u(A0K).length() >= 3));
                    }
                    z2 = interfaceC27311DqI instanceof DXp;
                    if (z2) {
                        ThreadSummary threadSummary = this.A03;
                        int i4 = AbstractC190709aV.A00;
                        if (threadSummary != null) {
                            A00 = DSE.A00(migColorScheme, c2kw, 2132024762);
                            DSE.A03(A00, c2kw, 2132024762);
                            A00.A06 = !((DXp) interfaceC27311DqI).A01.isEmpty();
                            i2 = 24;
                        } else {
                            A00 = DSE.A00(migColorScheme, c2kw, 2132040324);
                            DSE.A03(A00, c2kw, 2132040324);
                            ImmutableList immutableList = ((DXp) interfaceC27311DqI).A01;
                            if (immutableList.size() >= 2 && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                                Iterator<E> it = immutableList.iterator();
                                while (it.hasNext()) {
                                    if (((User) it.next()).A1S != null) {
                                        z3 = true;
                                        break;
                                    }
                                }
                            }
                            z3 = false;
                            A00.A06 = z3;
                            i2 = 25;
                        }
                        DSE.A04(A00, this, i2);
                        A08.A2D(A00.A05());
                    }
                    A11.add(A08.A26());
                    if (!(interfaceC27311DqI instanceof C26466DXo)) {
                        List list = ((C26466DXo) interfaceC27311DqI).A00;
                        Function1 function1 = this.A0B;
                        boolean z4 = this.A0D;
                        C5NA.A19(0, fbUserSession, list, function1);
                        CHY chy = new CHY();
                        chy.A00 = fbUserSession;
                        chy.A01 = migColorScheme;
                        chy.A02 = list;
                        chy.A03 = function1;
                        chy.A04 = z4;
                        chz = chy;
                    } else if (z) {
                        DXq dXq = (DXq) interfaceC27311DqI;
                        C26294DJj c26294DJj = dXq.A00;
                        boolean z5 = dXq.A03;
                        Integer num = dXq.A01;
                        C92466fcq c92466fcq = new C92466fcq(A0K, 57);
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A0v(c26294DJj);
                        C65054Vlt.A0x(num);
                        C24874CJs c24874CJs = new C24874CJs();
                        c24874CJs.A00 = fbUserSession;
                        c24874CJs.A02 = migColorScheme;
                        c24874CJs.A01 = c26294DJj;
                        c24874CJs.A06 = z5;
                        c24874CJs.A03 = num;
                        c24874CJs.A05 = c92436fcA;
                        c24874CJs.A04 = c92466fcq;
                        chz = c24874CJs;
                    } else {
                        if (!z2) {
                            throw AnonymousClass001.A0P("Unknown screen type");
                        }
                        DXp dXp = (DXp) interfaceC27311DqI;
                        ImmutableList immutableList2 = dXp.A01;
                        if (!immutableList2.isEmpty()) {
                            A11.add(new CP1(fbUserSession, AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null), this.A01, this.A04, migColorScheme, immutableList2, null));
                        }
                        C26294DJj c26294DJj2 = dXp.A00;
                        Function1 function12 = this.A0B;
                        Function0 function0 = this.A09;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A0w(function12);
                        C65054Vlt.A0x(function0);
                        CHZ chz2 = new CHZ();
                        chz2.A00 = fbUserSession;
                        chz2.A02 = migColorScheme;
                        chz2.A01 = c26294DJj2;
                        chz2.A04 = function12;
                        chz2.A03 = function0;
                        chz = chz2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return AbstractC166128Os.A0J(A07, chz, A11, false);
                }
                if (interfaceC27311DqI2 instanceof DXp) {
                    i = 2132024763;
                }
                i = 2132024768;
            } else {
                i = 2132040326;
            }
            A0H = C2a9.A0H(c2kw, i);
            kfc.A02 = A0H;
            bitSet.set(2);
            A08.A01.A05 = c23994BsR.A26();
            A08.A2C(new MFZ(6, this.A07));
            A08.A2F(false);
            A08.A2A(migColorScheme);
            interfaceC27311DqI = this.A02;
            z = interfaceC27311DqI instanceof DXq;
            if (z) {
            }
            z2 = interfaceC27311DqI instanceof DXp;
            if (z2) {
            }
            A11.add(A08.A26());
            if (!(interfaceC27311DqI instanceof C26466DXo)) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC166128Os.A0J(A07, chz, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
