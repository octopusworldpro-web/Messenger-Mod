package X;

import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.23O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23O extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C23I A02;
    public final C36291u0 A03;
    public final C67213bP A04;
    public final C36581ub A05;
    public final MigColorScheme A06;
    public final ImmutableList A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final C1Yw A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C23O(FbUserSession fbUserSession, C1Yw c1Yw, C23I c23i, C36291u0 c36291u0, C67213bP c67213bP, C36581ub c36581ub, MigColorScheme migColorScheme, ImmutableList immutableList, List list, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A01 = fbUserSession;
        this.A07 = immutableList;
        this.A00 = i;
        this.A06 = migColorScheme;
        this.A05 = c36581ub;
        this.A0D = z;
        this.A03 = c36291u0;
        this.A0C = c1Yw;
        this.A09 = z2;
        this.A0A = z3;
        this.A02 = c23i;
        this.A0E = z4;
        this.A0F = z5;
        this.A0B = z6;
        this.A08 = list;
        this.A04 = c67213bP;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r52.A0F == false) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        int B0w;
        int DoU;
        Cloneable A27;
        int i;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0E;
        MigColorScheme migColorScheme = this.A06;
        int DLm = z ? migColorScheme.DLm() : migColorScheme.D1W();
        boolean z2 = this.A09;
        boolean z3 = z2;
        c2kw.A0B(1165971963, 0);
        try {
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C2KX(c2kw, this, DLm, z3), new Object[]{Boolean.valueOf(z3), Integer.valueOf(DLm)});
            c2kw.A08();
            boolean booleanValue = ((Boolean) C57822wX.A01(131078)).booleanValue();
            if (z2) {
                int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
                int A01 = c2kw.A0E.A0E.A01(0.5f);
                c2kw.A0B(1165971964, 0);
                c1Yw = (C1Yw) C2KY.A00(c2kw, new C2Kc(GAC, A01), new Object[]{Integer.valueOf(GAC), Integer.valueOf(A01)});
            } else {
                c1Yw = C1Yw.A02;
            }
            C23J c23j = C1Yw.A02;
            long doubleToRawLongBits = Double.doubleToRawLongBits(this.A0D ? 8 : 0);
            ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BOUNDS;
            C65054Vlt.A0s(viewOutlineProvider);
            C1Yw A00 = c1Yw.A00(C23K.A07(viewOutlineProvider, c23j, OcrPresenceGate.OPAQUE, OcrPresenceGate.OPAQUE, doubleToRawLongBits));
            ArrayList arrayList = new ArrayList();
            Object A012 = C57822wX.A01(17418);
            C65054Vlt.A0r(A012);
            C43212Kl c43212Kl = (C43212Kl) A012;
            ImmutableList.Builder builder = new ImmutableList.Builder();
            boolean z4 = this.A0B;
            C67213bP c67213bP = this.A04;
            boolean z5 = true;
            boolean z6 = c67213bP != null;
            if (z4) {
                B0w = migColorScheme.D1i();
                DoU = migColorScheme.D1i();
            } else {
                B0w = migColorScheme.B0w();
                DoU = z6 ? migColorScheme.DoU() : migColorScheme.Bg7();
            }
            FbUserSession fbUserSession = this.A01;
            ImmutableList immutableList = this.A07;
            int i2 = this.A00;
            AbstractC43232Kn.A00(fbUserSession, c43212Kl, immutableList, i2);
            Iterator<E> it = immutableList.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                } else {
                    C23G c23g = (C23G) next;
                    C36581ub c36581ub = this.A05;
                    if (c23g == null) {
                        C65054Vlt.A0k();
                    } else {
                        boolean z7 = true;
                        if (!booleanValue && (c36581ub == null || !c36581ub.A03(c23g.A02.tabFinderKey))) {
                            z7 = false;
                        }
                        boolean z8 = i3 == i2;
                        int size = immutableList.size();
                        boolean z9 = i3 == immutableList.size() - 1 && (c67213bP == null || c67213bP.A01 || c67213bP.A00 == 0);
                        int i5 = DoU;
                        if (i3 == i2) {
                            i5 = B0w;
                        }
                        if (i3 != i2) {
                            z5 = false;
                        }
                        InterfaceC108139kzS interfaceC108139kzS = z4 ? EnumC43312Kv.A0B : z5 ? EnumC43222Km.A02 : EnumC43312Kv.A0D;
                        C23I c23i = this.A02;
                        List list = this.A08;
                        builder.add((Object) new C43302Ku(fbUserSession, interfaceC108139kzS, c23i, c23g, migColorScheme, list != null ? (Integer) AbstractC65056Vlv.A0p(list, i3) : null, new C62323Ct(c23g, this, 19), z7 ? new C62363Cx(3, c23g, this, c2kw) : null, i3, size, i5, B0w, z8, z9, z2, this.A0A));
                        i3 = i4;
                        z5 = true;
                    }
                }
                throw C0PS.createAndThrow();
            }
            ImmutableList build = builder.build();
            C65054Vlt.A0r(build);
            if (z2) {
                A27 = new C43332Kx(AbstractC43162Ke.A08(c23j, 100.0f), null, null, new C62373Cy(2, drawable, this, build));
            } else {
                C2L2 A002 = C2L0.A00(c2kw.A0E);
                A002.A1s("row");
                C57822wX.A01(101);
                A002.A28(new C2LB(build));
                if (c67213bP != null && !c67213bP.A01 && (i = c67213bP.A00) > 0) {
                    A002.A1d(C2LD.A04, i);
                }
                A27 = A002.A27();
            }
            arrayList.add(A27);
            C43342Ky c43342Ky = new C43342Ky(A00, null, null, null, null, null, null, null, arrayList, false);
            C23P.A00(c43342Ky, "column");
            C1Yw c1Yw2 = this.A0C;
            C2L2 A003 = C2L0.A00(c2kw.A0E);
            A003.A28(c43342Ky);
            C2L3.A00(A003, c1Yw2);
            return A003.A27();
        } finally {
            c2kw.A08();
        }
    }
}
