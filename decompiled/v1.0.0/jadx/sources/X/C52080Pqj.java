package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.Pqj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52080Pqj extends AbstractC51856Pms {
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final BVX A06;
    public final java.util.Set A07;
    public final C0T4 A08;
    public final C13Y A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52080Pqj(FbUserSession fbUserSession, Context context) {
        super("DrawerContentPagerPresenter");
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A07 = AbstractC213519w.A12();
        this.A09 = AbstractC51768PlK.A0a(fbUserSession);
        this.A03 = C57762wR.A00(131728);
        this.A08 = SPS.A01(this, 7);
        this.A04 = AbstractC51768PlK.A0Y(fbUserSession);
        this.A05 = AbstractC51769PlL.A0O();
        this.A06 = new C53274QWh(this, 9);
    }

    public static final InterfaceC57525Sa0 A00(C52080Pqj c52080Pqj) {
        Object DrS = c52080Pqj.A09.DrS();
        if (DrS != null) {
            return (InterfaceC57525Sa0) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final void A01(C52080Pqj c52080Pqj) {
        C52116PrZ c52116PrZ;
        boolean z = ((C21146AaD) A00(c52080Pqj)).A0B;
        boolean z2 = ((C21146AaD) A00(c52080Pqj)).A07 instanceof InterfaceC22877BSl;
        ArrayList C4B = A00(c52080Pqj).C4B();
        if (AbstractC51856Pms.A0N(c52080Pqj)) {
            Object A0B = AbstractC51856Pms.A0B(c52080Pqj);
            if (A0B == null) {
                throw AnonymousClass001.A0Q();
            }
            C52115PrY c52115PrY = (C52115PrY) A0B;
            c52116PrZ = new C52116PrZ();
            c52116PrZ.A02 = AnonymousClass001.A15();
            c52116PrZ.A00 = c52115PrY.A00;
            c52116PrZ.A01 = c52115PrY.A01;
            c52116PrZ.A03 = c52115PrY.A03;
            c52116PrZ.A04 = c52115PrY.A04;
            c52116PrZ.A02 = AbstractC213519w.A0z(c52115PrY.A02);
        } else {
            c52116PrZ = new C52116PrZ();
        }
        c52116PrZ.A03 = z;
        c52116PrZ.A04 = z2;
        c52116PrZ.A00 = ((C21146AaD) A00(c52080Pqj)).A07;
        c52116PrZ.A01 = C4B;
        if (!c52116PrZ.A02.contains("availablePlugins")) {
            HashSet A0z = AbstractC213519w.A0z(c52116PrZ.A02);
            c52116PrZ.A02 = A0z;
            A0z.add("availablePlugins");
        }
        c52080Pqj.A0j(new C52115PrY(c52116PrZ));
    }
}
