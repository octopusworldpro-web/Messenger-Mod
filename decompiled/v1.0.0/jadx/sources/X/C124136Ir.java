package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* renamed from: X.6Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124136Ir {
    public final FbUserSession A00;
    public final C13Y A01 = C57742wP.A02(18);
    public final C13Y A02 = C57742wP.A02(17543);

    public C124136Ir(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r1 != 10) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ThreadKey A00(FbUserSession fbUserSession, EnumC44612Qh enumC44612Qh, Long l, Long l2) {
        if (l2 != null) {
            int ordinal = enumC44612Qh.ordinal();
            if (ordinal != 7) {
                if (ordinal != 8) {
                    if (ordinal != 9) {
                    }
                }
                return ThreadKey.A02(l2.longValue());
            }
            return ThreadKey.A03(l2.longValue());
        }
        if (l != null) {
            switch (enumC44612Qh.ordinal()) {
            }
        }
        return null;
    }

    public static final ImmutableList A01(C0BA c0ba, ImmutableList immutableList, ImmutableList immutableList2) {
        if (immutableList.size() != immutableList2.size()) {
            return immutableList;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            String A09 = c0ba.A09(immutableList.get(i).toString(), immutableList2.get(i).toString());
            if (A09 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A09);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.add((Object) uri);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A16(build);
        return build;
    }

    public static final ImmutableList A02(String str) {
        List list;
        if (str == null) {
            C15700sj.A0E("SearchMsysThreadTranscription", "default profile pic url list is null");
            return ImmutableList.of();
        }
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        if (!A1G.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A1G);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A1G, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        for (String str2 : A1b) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) uri);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A03(String str, String str2) {
        if (str.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        HashMap hashMap = new HashMap();
        String[] split = TextUtils.split(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        if (split == null) {
            C65054Vlt.A19(split, "INVOKE_RETURN");
        } else {
            String[] split2 = str2 != null ? TextUtils.split(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1) : null;
            int length = split.length;
            int i = 0;
            while (i < length) {
                if (!hashMap.containsKey(split[i])) {
                    C2Tf c2Tf = new C2Tf();
                    AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
                    C1Bn c1Bn = C1Bn.A05;
                    C2TM c2tm = new C2TM();
                    c2tm.A06 = c1Bn;
                    c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, split[i]);
                    c2tm.A08 = (split2 == null || split2.length <= i) ? "" : split2[i];
                    c2tm.A03 = EnumC21711Bk.A03;
                    c2Tf.A00(c2tm.A05());
                    hashMap.put(split[i], new ThreadParticipant(c2Tf));
                }
                i++;
            }
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                Object value = ((Map.Entry) it.next()).getValue();
                if (value == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.add(value);
            }
            ImmutableList build = builder.build();
            if (build != null) {
                return build;
            }
            C65054Vlt.A19(build, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (r6 == 154) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ThreadSummary A04(C54370QvC c54370QvC) {
        ThreadKey A00;
        C1CF c1cf;
        long longValue;
        Double d;
        String str;
        Long l;
        Integer num = c54370QvC.A08;
        if (num == null) {
            return null;
        }
        C2TI c2ti = (C2TI) AbstractC213519w.A0l(this.A02);
        int intValue = num.intValue();
        EnumC44612Qh A002 = c2ti.A00(intValue);
        if (A002 == EnumC44612Qh.A03 || A002 == EnumC44612Qh.A02 || A002 == EnumC44612Qh.A0N || A002 == EnumC44612Qh.A0O) {
            A00 = A00(this.A00, A002, c54370QvC.A0I, c54370QvC.A0A);
        } else {
            String str2 = c54370QvC.A0d;
            if (str2 == null) {
                return null;
            }
            A00 = A00(this.A00, A002, Long.valueOf(str2), null);
        }
        String str3 = c54370QvC.A0e;
        if (A00 == null) {
            return null;
        }
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = A00;
        c2uj.A0C(HeterogeneousMap.A03(MsysThreadTypeMetadata.A01, new MsysThreadTypeMetadata(intValue)));
        c2uj.A1U = c54370QvC.A0I;
        c2uj.A22 = String.valueOf(c54370QvC.A0G);
        c2uj.A11 = EnumC21941Cr.A0K;
        c2uj.A1o = str3;
        boolean z = intValue == 18 || intValue == 21 || intValue == 23 || intValue == 27 || intValue == 150 || intValue == 152;
        c2uj.A2Q = z;
        if (A00.A16() && (l = c54370QvC.A09) != null) {
            c2uj.A1Q = l;
        }
        String str4 = c54370QvC.A0P;
        if (str4 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str4);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c2uj.A0Q = uri;
        }
        String str5 = c54370QvC.A0c;
        if (str5 != null) {
            c2uj.A1h = str5;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        String str6 = c54370QvC.A0V;
        if (str6 != null) {
            builder.addAll(A01((C0BA) AbstractC213519w.A0l(this.A01), A02(str6), A02(c54370QvC.A0U)));
        }
        String str7 = c54370QvC.A0X;
        if (str7 != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str7);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) uri2);
        }
        ImmutableList A003 = AbstractC61853Ay.A00(builder);
        if (!A003.isEmpty()) {
            if (A00.A1D()) {
                c2uj.A0R = (android.net.Uri) A003.get(0);
                c2uj.A0P = A003.size() > 1 ? (android.net.Uri) A003.get(1) : null;
            } else if (A00.A1T() || A00.A1Z()) {
                c2uj.A16 = A003;
            } else if (A00.A12() || A00.A1h()) {
                c2uj.A13 = A003;
            } else {
                c2uj.A0R = (android.net.Uri) A003.get(0);
            }
        }
        if (A003.isEmpty() && (str = c54370QvC.A0O) != null) {
            c2uj.A16 = A02(str);
        }
        String str8 = c54370QvC.A0N;
        if (str8 != null) {
            c2uj.A0E(A03(str8, null));
        }
        String str9 = c54370QvC.A0T;
        if (str9 != null) {
            c2uj.A0E(A03(str9, null));
        }
        Long l2 = c54370QvC.A0J;
        Long l3 = c54370QvC.A0C;
        if (l2 == null || A00.A13()) {
            if (l3 != null) {
                c1cf = Capabilities.A01;
                longValue = l3.longValue();
            }
            c2uj.A2G = c54370QvC.A0g;
            c2uj.A1J = c54370QvC.A02;
            c2uj.A1v = c54370QvC.A0Y;
            d = c54370QvC.A03;
            if (d != null) {
                c2uj.A00 = (float) d.doubleValue();
            }
            return new ThreadSummary(c2uj);
        }
        c1cf = Capabilities.A01;
        longValue = l2.longValue();
        c2uj.A0z = c1cf.A05(new long[]{longValue});
        c2uj.A2G = c54370QvC.A0g;
        c2uj.A1J = c54370QvC.A02;
        c2uj.A1v = c54370QvC.A0Y;
        d = c54370QvC.A03;
        if (d != null) {
        }
        return new ThreadSummary(c2uj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ThreadSummary A05(C53381Qbf c53381Qbf, int i) {
        long j = c53381Qbf.resultSet.getLong(i, 0);
        int integer = c53381Qbf.resultSet.getInteger(i, 9);
        String A0u = C5NB.A0u(c53381Qbf, i);
        String string = c53381Qbf.resultSet.getString(i, 4);
        String string2 = c53381Qbf.resultSet.getString(i, 5);
        ThreadKey A00 = A00(this.A00, ((C2TI) AbstractC213519w.A0l(this.A02)).A00(integer), Long.valueOf(j), null);
        if (A00 == null) {
            return null;
        }
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = A00;
        c2uj.A11 = EnumC21941Cr.A0K;
        c2uj.A1o = A0u;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (string != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(string);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                builder.add((Object) uri);
            }
        }
        if (string2 != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(string2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                builder.add((Object) uri2);
            }
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        if (!A002.isEmpty()) {
            if (A00.A1Z() || A00.A1T()) {
                c2uj.A16 = A002;
            } else {
                c2uj.A0R = (android.net.Uri) A002.get(0);
            }
        }
        return new ThreadSummary(c2uj);
    }
}
