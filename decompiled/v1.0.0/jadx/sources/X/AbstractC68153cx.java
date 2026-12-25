package X;

import android.content.Context;
import android.database.Cursor;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.3cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68153cx {
    public static void A00(Context context, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, C13Y c13y5, C13Y c13y6, EnumC142937Bp enumC142937Bp) {
        Long l;
        C2W3 A00;
        String str;
        InterfaceC07190bl A5e;
        Cursor A002;
        ArrayList A11 = AnonymousClass001.A11();
        try {
            KD5 A02 = ((C125746Sf) AbstractC213519w.A0l(c13y5)).A02(fbUserSession, "");
            try {
                C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new C32382GuD(33), AbstractC33311nf.A01(new C58103Sjd(A02, 52))));
                while (c34871qv.hasNext()) {
                    A11.add((ThreadSummary) c34871qv.next());
                }
                AbstractC71828YpK.A00(A02, null);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(((J9R) AbstractC213519w.A0l(c13y4)).A01(fbUserSession, new SingletonImmutableSet(EnumC53879Qm5.A09), "", -1));
                while (A0I.hasNext()) {
                    C55266RTz c55266RTz = (C55266RTz) A0I.next();
                    RX0 rx0 = (RX0) AbstractC213519w.A0l(c13y);
                    C65054Vlt.A16(c55266RTz);
                    ThreadSummary A05 = rx0.A05(c55266RTz);
                    if (A05 != null) {
                        A11.add(A05);
                    }
                }
                A11.size();
                C34641qU c34641qU = (C34641qU) AbstractC213519w.A0l(c13y3);
                EnumC34561qJ enumC34561qJ = EnumC34561qJ.A07;
                Object DrS = c34641qU.A00.DrS();
                C65054Vlt.A0r(DrS);
                C34661qW c34661qW = (C34661qW) DrS;
                try {
                    Cursor query = c34661qW.A03.get().query(true, "contact_scores_metadata", C34761qj.A01, C0PJ.A0q("score_type", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{String.valueOf(enumC34561qJ.dbValue)}, null, null, null, ConstantsKt.CAMERA_ID_BACK);
                    try {
                        l = query.moveToFirst() ? Long.valueOf(AbstractC34781ql.A01.A01(query)) : null;
                        query.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(query, th);
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    AbstractC213519w.A0H(c34661qW.A01).softReport("MessagingContactsRankingStoreHelper_exception_getting_request_time_for_score_type", e);
                    l = null;
                }
                Iterator it = A11.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it);
                    String valueOf = String.valueOf(A0M.A0f.A0w());
                    if (l == null || A0M.A0M <= l.longValue()) {
                        Object DrS2 = ((C34641qU) AbstractC213519w.A0l(c13y3)).A00.DrS();
                        C65054Vlt.A0r(DrS2);
                        C34661qW c34661qW2 = (C34661qW) DrS2;
                        try {
                            A002 = C34661qW.A00(c34661qW2.A03.get(), enumC34561qJ, ImmutableList.of((Object) valueOf), null, C34711qc.A02);
                            try {
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    AbstractC65057Vlw.A00(A002, th3);
                                    throw th4;
                                }
                            }
                        } catch (Exception e2) {
                            AbstractC213519w.A0H(c34661qW2.A01).softReport("MessagingContactsRankingStoreHelper_exception_getting_score_for_fbid", e2);
                        }
                        if (A002.moveToFirst()) {
                            C34661qW.A01(A002, enumC34561qJ);
                            A002.close();
                        } else {
                            A002.close();
                            i++;
                        }
                    } else {
                        i2++;
                    }
                }
                if (enumC142937Bp == EnumC142937Bp.A0K) {
                    C142867Bf c142867Bf = (C142867Bf) AbstractC213519w.A0l(c13y6);
                    int size = A11.size();
                    C51923Po7 A01 = C142867Bf.A01(c142867Bf);
                    FbUserSession fbUserSession2 = c142867Bf.A0B;
                    C65054Vlt.A13(fbUserSession2);
                    String str2 = A01.A0E;
                    if (str2 == null) {
                        return;
                    }
                    A5e = C1Oh.A00(fbUserSession2).A5e("universal_search_mnet_score_state");
                    if (!A5e.isSampled()) {
                        return;
                    }
                    A5e.A8i("total_group_threads_count", AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0Q(A5e, ACRA.SESSION_ID_KEY, str2, i), "missing_score_group_threads_count", i2), "recent_group_threads_count", size));
                    A5e.AAR(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), AbstractC51887PnU.A02(fbUserSession2));
                    A5e.AA7("carrier_id", AbstractC51887PnU.A05(fbUserSession2));
                } else {
                    AbstractC213619x.A1O(c13y2);
                    C2Vy c2Vy = new C2Vy(fbUserSession, context);
                    int size2 = A11.size();
                    if (!c2Vy.A08 || (str = (A00 = C2Vy.A00(c2Vy)).A04) == null) {
                        return;
                    }
                    A5e = C1Oh.A00(A00.A08).A5e("omnipicker_search_mnet_score_state");
                    if (!A5e.isSampled()) {
                        return;
                    } else {
                        A5e.A8i("total_group_threads_count", AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0Q(A5e, ACRA.SESSION_ID_KEY, str, i), "missing_score_group_threads_count", i2), "recent_group_threads_count", size2));
                    }
                }
                A5e.Eg3();
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    AbstractC71828YpK.A00(A02, th5);
                    throw th6;
                }
            }
        } catch (Exception e3) {
            C15700sj.A0I("GroupMnetScoreStateLogger", "exception with retrieving groups", e3);
        }
    }
}
