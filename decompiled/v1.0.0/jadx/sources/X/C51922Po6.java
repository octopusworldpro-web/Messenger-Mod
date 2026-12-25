package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.contacts.ranking.logging.ScoreLoggingItem;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Po6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51922Po6 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C51917Po1 A03;
    public final C54119QqH A04;
    public final RankingLoggingItem A05;
    public final DataSourceIdentifier A06;
    public final EnumC53880Qm6 A07;
    public final InterfaceC52306Pup A08;
    public final EnumC53958QnT A09;
    public final EnumC53955QnQ A0A;
    public final ImmutableList A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Long A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final List A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;

    public C51922Po6(C51917Po1 c51917Po1, C54119QqH c54119QqH, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, EnumC53958QnT enumC53958QnT, EnumC53955QnQ enumC53955QnQ, ImmutableList immutableList, Integer num, Integer num2, Long l, String str, String str2, String str3, List list, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        this.A0G = str;
        this.A0E = l;
        this.A07 = enumC53880Qm6;
        this.A08 = interfaceC52306Pup;
        this.A06 = dataSourceIdentifier;
        this.A03 = c51917Po1;
        this.A02 = i;
        this.A01 = i2;
        this.A0A = enumC53955QnQ;
        this.A09 = enumC53958QnT;
        this.A00 = i3;
        this.A0H = str2;
        this.A04 = c54119QqH;
        this.A05 = rankingLoggingItem;
        this.A0I = dataSourceIdentifier == null ? null : dataSourceIdentifier.Dgc();
        this.A0K = z;
        this.A0B = immutableList == null ? ImmutableList.of() : immutableList;
        this.A0L = z2;
        this.A0M = z3;
        this.A0D = num;
        this.A0C = num2;
        this.A0F = str3;
        this.A0J = list;
    }

    public static void A00(Q5m q5m, Iterator it) {
        C51922Po6 c51922Po6 = (C51922Po6) it.next();
        q5m.A0V.put(C0PJ.A0V(c51922Po6.A0G, c51922Po6.A01), c51922Po6);
    }

    public String toString() {
        String str;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("result_fbid", this.A0G);
            A1C.put(AbstractC102362j4a.A00(52), this.A0E);
            A1C.put("result_type", this.A07.loggingName);
            InterfaceC52306Pup interfaceC52306Pup = this.A08;
            if (interfaceC52306Pup != null) {
                A1C.put("rank_section", interfaceC52306Pup.CO5());
            }
            DataSourceIdentifier dataSourceIdentifier = this.A06;
            if (dataSourceIdentifier != null) {
                A1C.put("data_sources", ImmutableList.of((Object) dataSourceIdentifier.CO5()).toString());
            }
            if (!this.A0K && (str = this.A0I) != null) {
                A1C.put("thread_type", str);
            }
            RankingLoggingItem rankingLoggingItem = this.A05;
            if (rankingLoggingItem != null) {
                A1C.put(AbstractC166098Op.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), rankingLoggingItem.A06);
                A1C.put("final_ranking_score", Float.valueOf(rankingLoggingItem.A01));
                A1C.put("value_model_feature_values", rankingLoggingItem.A03);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(rankingLoggingItem.A02);
                while (A0I.hasNext()) {
                    ScoreLoggingItem scoreLoggingItem = (ScoreLoggingItem) A0I.next();
                    String str2 = scoreLoggingItem.A02;
                    A1C.put(C0PJ.A0c(str2, "_score"), Float.valueOf(scoreLoggingItem.A00));
                    A1C.put(C0PJ.A0c(str2, "_index"), scoreLoggingItem.A01);
                }
            }
            C51917Po1 c51917Po1 = this.A03;
            if (c51917Po1 != null) {
                A1C.put("is_online", c51917Po1.A01);
                Long l = c51917Po1.A00;
                if (l != null) {
                    A1C.put("last_active_time", l);
                }
            }
            int i = this.A02;
            if (i != -1) {
                A1C.put("result_index", i);
            }
            int i2 = this.A01;
            if (i2 != -1) {
                A1C.put("rank_section_index", i2);
            }
            EnumC53955QnQ enumC53955QnQ = this.A0A;
            if (enumC53955QnQ != null) {
                A1C.put(AbstractC166098Op.A00(656), enumC53955QnQ.loggingName);
            }
            EnumC53958QnT enumC53958QnT = this.A09;
            if (enumC53958QnT != null) {
                A1C.put("cell_type", enumC53958QnT.loggingName);
            }
            int i3 = this.A00;
            if (i3 > 0) {
                A1C.put(AbstractC27616Dvw.A00(37), i3);
            }
            String str3 = this.A0H;
            if (str3 != null) {
                A1C.put("message_id", str3);
            }
            A1C.put("recipient_ids", new JSONArray((Collection) this.A0B));
            A1C.put("is_disabled_or_blocked", this.A0L);
            A1C.put("with_context_line", this.A0M);
            A1C.put("ai_prompt_type", 0);
            A1C.put("isClickable", true);
            Integer num = this.A0D;
            if (num != null) {
                A1C.put("friendshipStatusButton", num.intValue());
            }
            Integer num2 = this.A0C;
            if (num2 != null) {
                A1C.put("contextLineType", num2.intValue());
            }
            String str4 = this.A0F;
            if (str4 != null) {
                A1C.put("contextLineTypes", str4);
            }
            List list = this.A0J;
            if (list != null) {
                A1C.put("nonContactSubFilters", new JSONArray((Collection) list));
            }
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException unused) {
            return "{}";
        }
    }

    public C51922Po6(C51917Po1 c51917Po1, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, ImmutableList immutableList, Integer num, Long l, String str, int i, int i2, boolean z, boolean z2) {
        boolean A1U = AbstractC213719y.A1U(str, enumC53880Qm6);
        C65054Vlt.A0u(immutableList);
        this.A0G = str;
        this.A0E = l;
        this.A07 = enumC53880Qm6;
        this.A08 = interfaceC52306Pup;
        this.A06 = dataSourceIdentifier;
        this.A03 = c51917Po1;
        this.A02 = i;
        this.A01 = i2;
        this.A0A = null;
        this.A09 = null;
        this.A00 = -1;
        this.A0H = null;
        this.A04 = null;
        this.A05 = rankingLoggingItem;
        this.A0I = dataSourceIdentifier == null ? null : dataSourceIdentifier.Dgc();
        this.A0K = z;
        this.A0B = immutableList;
        this.A0L = A1U;
        this.A0M = z2;
        this.A0D = num;
        this.A0C = null;
        this.A0F = null;
        this.A0J = null;
    }
}
