package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eR1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88292eR1 implements C4H3 {
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A00 = C57742wP.A02(17533);
    public final C13Y A01 = C5NA.A0Q();
    public final C13Y A07 = C57742wP.A02(115350);
    public final C13Y A04 = C57742wP.A02(116150);
    public final C13Y A05 = C57742wP.A02(164010);
    public final C13Y A06 = C57742wP.A02(164015);

    public C88292eR1() {
        C57742wP A02 = C57742wP.A02(17526);
        this.A02 = A02;
        this.A03 = C57742wP.A02(17934);
        ((C2SL) A02.DrS()).A01(this);
    }

    public static final C22131Ds A00(C88292eR1 c88292eR1) {
        return AbstractC57875Sfu.A0M(c88292eR1.A01);
    }

    public static final C56U A01(C88292eR1 c88292eR1) {
        return (C56U) c88292eR1.A07.DrS();
    }

    public static void A02(C88292eR1 c88292eR1) {
        ((C55042RHo) c88292eR1.A05.DrS()).A00();
    }

    public final synchronized boolean A03(ImmutableList immutableList) {
        AbstractC57875Sfu.A0M(this.A01).A00();
        SQLiteDatabase sQLiteDatabase = A01(this).get();
        try {
            try {
                AbstractC005002v.A01(sQLiteDatabase, 564467862);
                immutableList.size();
                C9v9 c9v9 = new C9v9("fbid", immutableList);
                sQLiteDatabase.delete(AbstractC32164Gpz.A00(55), c9v9.A02(), c9v9.A03());
                sQLiteDatabase.setTransactionSuccessful();
                try {
                    AbstractC005002v.A03(sQLiteDatabase, -737904103);
                } catch (Exception e) {
                    C15700sj.A0J("RecentSearchDb#deleteRecentSearch", "Exception ending transaction", e);
                }
                A02(this);
            } catch (Exception e2) {
                C15700sj.A0J("RecentSearchDb#deleteRecentSearch", "Exception storing items", e2);
                try {
                    AbstractC005002v.A03(sQLiteDatabase, 893673815);
                } catch (Exception e3) {
                    C15700sj.A0J("RecentSearchDb#deleteRecentSearch", "Exception ending transaction", e3);
                }
                A02(this);
                return false;
            }
        } finally {
        }
        return true;
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(52);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() == 52) {
            C43537M4m c43537M4m = (C43537M4m) interfaceC91370fJo;
            synchronized (this) {
                AbstractC51768PlK.A18(this.A03).execute(new RunnableC90218exR(this, c43537M4m));
            }
        }
    }
}
