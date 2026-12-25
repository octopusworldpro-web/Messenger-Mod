package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes8.dex */
public final class J9R {
    public final C13Y A02 = C57742wP.A02(17533);
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A01 = C57762wR.A00(229517);

    static {
        Arrays.copyOf(new Object[]{"group_participants", "search_items", "fbid", "participant_fbid"}, 4);
    }

    public static final void A00(J9R j9r) {
        j9r.A02.DrS();
    }

    public final ImmutableList A01(FbUserSession fbUserSession, ImmutableSet immutableSet, String str, int i) {
        ImmutableList of;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(fbUserSession);
        AbstractC213719y.A1A(this.A00);
        ImmutableList of2 = ImmutableList.of();
        A00(this);
        C88292eR1 c88292eR1 = (C88292eR1) this.A01.DrS();
        C88292eR1.A00(c88292eR1).A00();
        try {
            StringBuilder A0x = AnonymousClass001.A0x(AbstractC166098Op.A00(385));
            String[] strArr = ODE.A02;
            int i2 = 0;
            do {
                A0x.append(strArr[i2]);
                if (i2 == 32) {
                    break;
                }
                A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                i2++;
            } while (i2 < 33);
            A0x.append(" FROM ");
            A0x.append("recent_search_items");
            String A00 = AnonymousClass000.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
            A0x.append(A00);
            ImmutableList.Builder builder = ImmutableList.builder();
            if (!immutableSet.isEmpty()) {
                C9v9 c9v9 = new C9v9(AbstractC213419v.A00(470), ImmutableList.copyOf((Collection) new C34751qi(C37911JUu.A00, immutableSet)));
                A0x.append(c9v9.A02());
                A0x.append(" AND ");
                String[] A03 = c9v9.A03();
                C65054Vlt.A0r(A03);
                for (String str2 : A03) {
                    builder.add((Object) str2);
                }
            }
            A0x.append("fbid");
            A0x.append(" IN (SELECT DISTINCT ");
            A0x.append(AbstractC37061Iu4.A00);
            A0x.append(" FROM ");
            A0x.append("recent_search_name_index");
            A0x.append(A00);
            String A032 = C3B7.A03(".", ((C55044RHq) c88292eR1.A04.DrS()).A00(str));
            A0x.append(AbstractC37061Iu4.A01);
            A0x.append(" LIKE ? )");
            builder.add((Object) C0PJ.A0c(A032, "%"));
            if (i > 0) {
                A0x.append(" LIMIT ?");
                builder.add((Object) String.valueOf(i));
            }
            Cursor rawQuery = C88292eR1.A01(c88292eR1).get().rawQuery(A0x.toString(), (String[]) AbstractC61853Ay.A00(builder).toArray(new String[0]));
            C65054Vlt.A0r(rawQuery);
            try {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                while (rawQuery.moveToNext()) {
                    builder2.add((Object) AbstractC105734k8t.A00(rawQuery));
                }
                of = AbstractC61853Ay.A00(builder2);
                rawQuery.close();
            } finally {
            }
        } catch (Exception e) {
            C15700sj.A0P("RecentSearchDb#search", e, "Exception searching recents");
            of = ImmutableList.of();
        }
        return (of2.isEmpty() && of.isEmpty()) ? ImmutableList.of() : !of2.isEmpty() ? of.isEmpty() ? of2 : ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(of, of2)) : of;
    }
}
