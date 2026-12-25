package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H2p extends AbstractC36296IeK {
    public FbUserSession A00;
    public C13Y A01;
    public boolean A02;

    public final ImmutableList A08(String str, boolean z) {
        KD5 kd5;
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            boolean z2 = this.A02;
            C125746Sf c125746Sf = (C125746Sf) AbstractC213519w.A0l(this.A01);
            FbUserSession fbUserSession = this.A00;
            if (z2) {
                kd5 = c125746Sf.A02(fbUserSession, str);
            } else {
                C65054Vlt.A17(fbUserSession, 0);
                C125976Te c125976Te = new C125976Te();
                AbstractC166108Oq.A1I(c125976Te, "folder", EnumC21941Cr.A0K.dbName);
                c125976Te.A04(C6XN.A01(new H3A("name", C0PJ.A0c(str, "%")), new H3A("name", C0PJ.A0q("% ", str, "%"))));
                c125976Te.A02();
                SQLiteDatabase A0G = C5NC.A0G(fbUserSession);
                if (A0G.isOpen()) {
                    Cursor A05 = ((C149047cx) AbstractC21971Cx.A06(fbUserSession, 116165)).A05(A0G, c125976Te.A02(), C5N8.A00(1941), C125746Sf.A01, c125976Te.A03());
                    if (A05 != null) {
                        kd5 = AbstractC36942Is1.A00(A05, fbUserSession, C5N8.A00(1940));
                    }
                }
                kd5 = KD5.A00;
            }
            int i = 0;
            while (true) {
                ThreadSummary EqL = kd5.EqL();
                if (EqL == null) {
                    break;
                }
                if (EqL.A17.size() >= 3) {
                    InterfaceC57563Saq AhM = ((AbstractC36296IeK) this).A00.AhM(z ? AbstractC37068IuE.A01 : AbstractC37068IuE.A06, EqL);
                    if (AhM != null) {
                        C2XQ.A07(EqL);
                        builder.add((Object) AhM);
                        i++;
                        if (i >= 6) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            A00.size();
            return A00;
        } catch (Exception e) {
            C15700sj.A06(H2p.class, "exception with filtering groups", e);
            return null;
        }
    }
}
