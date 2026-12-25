package X;

import android.content.Context;
import com.facebook.videolite.transcoder.resizer.DummySurface;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.duh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86709duh {
    public DummySurface A00;
    public final Context A01;
    public final C87222e4u A02;
    public final C84368dFh A03;
    public final C86212dlD A04;
    public final C85124dT4 A05;
    public final InterfaceC91578fNZ A06;
    public final java.util.Map A07;

    public C86709duh(Context context, C87222e4u c87222e4u, C84368dFh c84368dFh, C86212dlD c86212dlD, C85124dT4 c85124dT4, InterfaceC91578fNZ interfaceC91578fNZ, C89247eh0 c89247eh0) {
        C65054Vlt.A0y(c86212dlD);
        this.A05 = c85124dT4;
        this.A06 = interfaceC91578fNZ;
        this.A01 = context;
        this.A02 = c87222e4u;
        this.A04 = c86212dlD;
        this.A03 = c84368dFh;
        LinkedHashMap A11 = AbstractC213519w.A11();
        this.A07 = A11;
        if (c89247eh0 != null) {
            AbstractC81184cHo.A1N(c89247eh0, A11, 0);
        }
        C02460Cn c02460Cn = c86212dlD.A02.A00;
        AbstractC27617Dvx.A1H(c02460Cn.first);
        AbstractC27617Dvx.A1H(c02460Cn.second);
    }

    public final void A00(long j) {
        Iterator A19 = AnonymousClass001.A19(this.A07);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC27617Dvx.A1H(A1B.getKey());
            C89247eh0 c89247eh0 = (C89247eh0) A1B.getValue();
            C65054Vlt.A16(this.A03);
            c89247eh0.Aou(j);
        }
    }

    public final void A01(long j) {
        Iterator A19 = AnonymousClass001.A19(this.A07);
        while (A19.hasNext()) {
            C89247eh0 c89247eh0 = (C89247eh0) AbstractC213719y.A0m(A19);
            InterfaceC91802fRa interfaceC91802fRa = c89247eh0.A02;
            if (interfaceC91802fRa != null) {
                interfaceC91802fRa.GK4();
            }
            c89247eh0.G71(j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0019, code lost:
    
        if (r4.A0L != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        r3 = r4.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        r1 = X.AbstractC86791dwE.A00(r3, r6, r7, null, r1).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (r1.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (((X.C87071e1W) r1.next()).A03 != true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x001c, code lost:
    
        if (r4 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C87223e4v c87223e4v, C87361e8F c87361e8F, C86212dlD c86212dlD) {
        C65054Vlt.A13(c86212dlD);
        C87222e4u c87222e4u = this.A02;
        if (c87222e4u != null) {
            c87222e4u.A08 = 3;
        }
        EnumC84183dC9 enumC84183dC9 = null;
        if ((c87222e4u != null ? c87222e4u.A0G : null) == EnumC84183dC9.A07) {
        } else {
            boolean z = c87222e4u != null;
        }
    }

    public final void A03(C87361e8F c87361e8F) {
        A04(c87361e8F);
        Iterator A19 = AnonymousClass001.A19(this.A07);
        while (A19.hasNext()) {
            InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) AbstractC213719y.A0m(A19)).A02;
            if (interfaceC91802fRa != null) {
                interfaceC91802fRa.GOz(c87361e8F);
            }
        }
    }

    public final void A04(C87361e8F c87361e8F) {
        HashMap A0D = c87361e8F.A0D(EnumC84236dDG.A05);
        if (A0D != null) {
            Iterator A18 = AnonymousClass001.A18(A0D);
            while (A18.hasNext()) {
                Iterator A17 = AnonymousClass001.A17(((C87300e6j) AbstractC213619x.A0U(A18)).A03);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    A1B.getValue();
                    C65054Vlt.A13(A0r);
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
