package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.eX6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88651eX6 implements InterfaceC22871BSe {
    public final C2Ri A00 = C88658eXD.A07;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0073, code lost:
    
        if (r2.BSa(1565553213) != true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b2, code lost:
    
        if (r9.BSa(267697790) != true) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b7, code lost:
    
        r1 = r9.Cne(-901019118);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00be, code lost:
    
        if (r1 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c0, code lost:
    
        r2 = r1.G30(-722477074);
        X.C65054Vlt.A13(r2);
        r0 = (X.EnumC65993Wh) r2.Cna(-395337915, X.EnumC65993Wh.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d5, code lost:
    
        r1 = new X.C88658eXD();
        r1.A02 = r7;
        r1.A04 = r6;
        r1.A01 = r5;
        r1.A03 = r4;
        r1.A06 = r8;
        r1.A05 = r3;
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00eb, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b5, code lost:
    
        if (r11 == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ef  */
    @Override // X.InterfaceC22871BSe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        Integer num;
        Double d;
        Double d2;
        Integer num2;
        InterfaceC39780KCt interfaceC39780KCt = null;
        InterfaceC39780KCt interfaceC39780KCt2 = null;
        InterfaceC39780KCt interfaceC39780KCt3 = null;
        C65054Vlt.A13(fbUserSession);
        C5NA.A19(1, context, interfaceC91812fRk, capabilities);
        C65054Vlt.A0x(interfaceC22888BSw);
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        EnumC65993Wh enumC65993Wh = null;
        if (CZd != null) {
            InterfaceC39780KCt Cne = CZd.A00.Cne(-1104702842);
            if (Cne != null) {
                interfaceC39780KCt = Cne.G30(-2092665867);
                C65054Vlt.A13(interfaceC39780KCt);
                z = true;
            } else {
                z = false;
            }
            if (z) {
                InterfaceC39780KCt Cne2 = interfaceC39780KCt.Cne(983597686);
                if (Cne2 != null) {
                    interfaceC39780KCt3 = Cne2.G30(-1879690805);
                    C65054Vlt.A13(interfaceC39780KCt3);
                    z2 = true;
                } else {
                    z2 = false;
                }
                InterfaceC39780KCt Cne3 = interfaceC39780KCt.Cne(340047371);
                if (Cne3 != null) {
                    interfaceC39780KCt2 = Cne3.G30(1891634454);
                    C65054Vlt.A13(interfaceC39780KCt2);
                    z3 = true;
                } else {
                    z3 = false;
                }
                InterfaceC39780KCt Cne4 = interfaceC39780KCt.Cne(-901019118);
                if (Cne4 != null) {
                    InterfaceC39780KCt G30 = Cne4.G30(-722477074);
                    C65054Vlt.A13(G30);
                    z4 = true;
                }
                z4 = false;
                if (z2) {
                    num = null;
                    d = null;
                } else {
                    d = Double.valueOf(interfaceC39780KCt3.BSc(-2001122949));
                    num = Integer.valueOf(interfaceC39780KCt3.BSd(-331154451));
                }
                C2Ri c2Ri = C88658eXD.A07;
                if (z3) {
                    d2 = null;
                    num2 = null;
                } else {
                    d2 = Double.valueOf(interfaceC39780KCt2.BSc(-374353774));
                    num2 = Integer.valueOf(interfaceC39780KCt2.BSd(-2090207396));
                }
                boolean z5 = z;
            }
        } else {
            z = false;
        }
        z2 = false;
        z3 = false;
        z4 = false;
        if (z2) {
        }
        C2Ri c2Ri2 = C88658eXD.A07;
        if (z3) {
        }
        if (z) {
        }
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return this.A00;
    }
}
