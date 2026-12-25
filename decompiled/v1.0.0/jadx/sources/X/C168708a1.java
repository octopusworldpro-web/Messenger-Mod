package X;

import android.text.TextUtils;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8a1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168708a1 {
    public final C13Y A00 = new C57742wP(18);
    public final C58992yb A01 = AbstractC58782yE.A02(17970);

    @NeverInline
    public C168708a1() {
    }

    @NeverInline
    public final android.net.Uri A00(Long l, String str, String str2) {
        String A05 = C0BA.A05((C0BA) this.A00.DrS(), l, str, str2, false);
        android.net.Uri uri = null;
        if (A05 == null) {
            return null;
        }
        try {
            uri = AbstractC003101y.A04(A05);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        if (r35.intValue() != 22) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A01(C29C c29c, Integer num, String str, String str2) {
        C29C c29c2 = c29c;
        C2Tf c2Tf = new C2Tf();
        AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
        C1Bn A00 = C1Bn.A00(str2 != null ? AbstractC166108Oq.A0n(str2) : null);
        EnumC21711Bk enumC21711Bk = EnumC21711Bk.A0D;
        EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        UserKey userKey = new UserKey(enumC21661Bf, str);
        boolean z = num != null;
        c2Tf.A00(C2TM.A00(enumC21711Bk, enumC44682Qs, userKey, null, A00, null, null, null, null, null, null, null, null, 0, 0, 0, 0L, 0L, 0L, 0L, -1L, false, z));
        if (c29c == null) {
            c29c2 = C29C.UNSET;
        }
        c2Tf.A02(c29c2);
        ThreadParticipant threadParticipant = new ThreadParticipant(c2Tf);
        C2Tf c2Tf2 = new C2Tf();
        C58992yb c58992yb = this.A01;
        C1Bn c1Bn = ((User) c58992yb.get()).A0u;
        C65054Vlt.A0r(c1Bn);
        c2Tf2.A00(C2TM.A04(new UserKey(enumC21661Bf, ((User) c58992yb.get()).A18), c1Bn, null));
        return ImmutableList.of((Object) threadParticipant, (Object) new ThreadParticipant(c2Tf2));
    }

    public final ImmutableList A02(String str, String str2) {
        String[] split;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C58992yb c58992yb = this.A01;
        String str3 = ((User) c58992yb.get()).A18;
        String[] split2 = str == null ? new String[]{str3} : TextUtils.split(C0PJ.A0q(str3, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        Integer num = ((User) c58992yb.get()).A0u.dbValue;
        if (str2 == null) {
            split = new String[]{String.valueOf(num)};
        } else {
            split = TextUtils.split(AbstractC213719y.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str2, AbstractC213619x.A0j(num)), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            C65054Vlt.A0r(split);
        }
        int length = split2.length;
        if (length != split.length) {
            return null;
        }
        for (int i = 0; i < length; i++) {
            C2Tf c2Tf = new C2Tf();
            AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
            C1Bn A00 = C1Bn.A00(AbstractC71823YpB.A1d(split[i]));
            C2TM c2tm = new C2TM();
            c2tm.A06 = A00;
            c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, split2[i]);
            c2Tf.A00(c2tm.A05());
            A0g.add((Object) new ThreadParticipant(c2Tf));
        }
        return A0g.build();
    }

    public final ImmutableList A03(String str, String str2, String str3, String str4, String str5, String str6) {
        User user;
        String[] split;
        int i;
        int length;
        int length2;
        boolean z;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || str4 == null || str4.length() == 0 || (user = (User) this.A01.delegate.orNull()) == null) {
            return null;
        }
        String str7 = user.A18;
        String[] split2 = str == null ? new String[]{str7} : TextUtils.split(C0PJ.A0q(str7, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        String[] split3 = TextUtils.split(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        String[] split4 = TextUtils.split(str3, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        String[] split5 = TextUtils.split(str4, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        C1Bn c1Bn = user.A0u;
        if (str5 == null) {
            split = new String[]{String.valueOf(c1Bn.dbValue)};
        } else {
            Integer num = c1Bn.dbValue;
            StringBuilder sb = new StringBuilder();
            sb.append(num);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            sb.append(str5);
            split = TextUtils.split(sb.toString(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        if (user.A09) {
            i = 22;
        } else if (user.A07) {
            i = 20;
        } else if (user.A23) {
            i = 3;
        } else if (user.A2J) {
            i = 2;
        } else if (user.A28) {
            i = 11;
        } else if (user.A29) {
            i = 12;
        } else {
            EnumC21711Bk enumC21711Bk = user.A0Y;
            C65054Vlt.A0r(enumC21711Bk);
            int ordinal = enumC21711Bk.ordinal();
            i = 1;
            if (ordinal != 0) {
                if (ordinal == 1) {
                    i = 7;
                } else if (ordinal != 2) {
                    i = 4;
                    if (ordinal != 5) {
                        i = 10;
                        if (ordinal != 6) {
                            i = 0;
                        }
                    }
                } else {
                    i = 5;
                }
            }
        }
        String[] split6 = str6 == null ? new String[]{String.valueOf(i)} : TextUtils.split(C0PJ.A0E(i, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str6), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        int length3 = split2.length;
        int length4 = split3.length;
        if (length3 != length4 || split6.length != length3 || length4 != (length = split4.length) || length != (length2 = split5.length) || length2 != split.length) {
            return null;
        }
        for (int i2 = 0; i2 < length3; i2++) {
            C2Tf c2Tf = new C2Tf();
            AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
            String str8 = split[i2];
            C65054Vlt.A0o(str8);
            C1Bn A00 = C1Bn.A00(AbstractC71823YpB.A1e(str8, 10));
            C2TM c2tm = new C2TM();
            c2tm.A06 = A00;
            c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, split2[i2]);
            C0BA c0ba = (C0BA) this.A00.DrS();
            String str9 = split3[i2];
            String str10 = split4[i2];
            String str11 = split5[i2];
            C65054Vlt.A0o(str11);
            c2tm.A09 = C0BA.A05(c0ba, AbstractC71823YpB.A1g(str11, 10), str9, str10, false);
            String str12 = split6[i2];
            C65054Vlt.A0o(str12);
            Integer A1e = AbstractC71823YpB.A1e(str12, 10);
            if (A1e != null) {
                z = true;
                if (A1e.intValue() == 22) {
                    c2tm.A0A = z;
                    c2Tf.A00(c2tm.A05());
                    builder.add((Object) new ThreadParticipant(c2Tf));
                }
            }
            z = false;
            c2tm.A0A = z;
            c2Tf.A00(c2tm.A05());
            builder.add((Object) new ThreadParticipant(c2Tf));
        }
        return builder.build();
    }
}
