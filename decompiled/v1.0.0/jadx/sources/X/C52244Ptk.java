package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ptk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52244Ptk implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C52244Ptk(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        this.$t = i2;
        this.A04 = obj2;
        this.A00 = i;
        this.A05 = obj4;
        this.A02 = obj;
        this.A01 = obj5;
        this.A03 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x02b4, code lost:
    
        if (r1 != 0) goto L85;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        List A0I;
        String str;
        List A0I2;
        Object[] array;
        String str2;
        Integer A1d;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (this.A00 != ((J7M) this.A05).A00 || A0c == null) {
                    return;
                }
                C1IL A0I3 = C1IJ.A0I(0, AbstractC213519w.A03(A0c));
                ArrayList A0w = AbstractC213719y.A0w(A0I3);
                Iterator it = A0I3.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    long j = A0c.resultSet.getLong(A05, 0);
                    long A04 = AbstractC23096Bae.A04(A0c, A05);
                    String A02 = AbstractC32173GqB.A02(A0c, A05);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long nullableLong = A0c.resultSet.getNullableLong(A05, 3);
                    C54270Qsr c54270Qsr = new C54270Qsr();
                    c54270Qsr.A01 = j;
                    c54270Qsr.A00 = A04;
                    c54270Qsr.A03 = A02;
                    c54270Qsr.A02 = nullableLong;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c54270Qsr);
                }
                long A042 = AnonymousClass001.A04(this.A04);
                java.util.Map map = (java.util.Map) this.A03;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : A0w) {
                    if (((C54270Qsr) obj2).A00 == A042) {
                        A11.add(obj2);
                    }
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                for (Object obj3 : A11) {
                    ((List) C5NC.A0a(Long.valueOf(((C54270Qsr) obj3).A01), A112)).add(obj3);
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator A17 = AnonymousClass001.A17(A112);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    long A043 = AnonymousClass001.A04(A1B.getKey());
                    List<C54270Qsr> list = (List) A1B.getValue();
                    Object A0o = AbstractC166118Or.A0o(map, A043);
                    if (A0o != null) {
                        ArrayList A0w2 = AbstractC213719y.A0w(list);
                        for (C54270Qsr c54270Qsr2 : list) {
                            String str3 = c54270Qsr2.A03;
                            Long l = c54270Qsr2.A02;
                            C95669gi2 c95669gi2 = new C95669gi2();
                            c95669gi2.A01 = str3;
                            c95669gi2.A00 = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w2.add(c95669gi2);
                        }
                        String A0B = AbstractC98286hdO.A0B(A0w2);
                        if (A0B != null) {
                            AbstractC213619x.A1Q(A0o, A0B, A113);
                        }
                    }
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A113);
                java.util.Set set = (java.util.Set) this.A02;
                java.util.Set keySet = A0E.keySet();
                C65054Vlt.A0v(keySet);
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    Object A0o2 = AbstractC166118Or.A0o(map, AnonymousClass002.A09(it2));
                    if (A0o2 != null) {
                        A114.add(A0o2);
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it3 = A114.iterator();
                while (it3.hasNext()) {
                    AbstractC166128Os.A1H(A115, it3, keySet);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A115);
                Function1 function1 = (Function1) this.A01;
                C65054Vlt.A14(A1K);
                C74322a8O c74322a8O = new C74322a8O();
                c74322a8O.A00 = A0E;
                c74322a8O.A01 = A1K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c74322a8O);
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    AbstractC23093Bab.A1a(this.A01, null);
                    return;
                }
                int integer = abstractC32173GqB.resultSet.getInteger(0, 14);
                int i = this.A00;
                if (integer != i) {
                    ((C189059Ue) this.A03).A01(4096, Long.valueOf(abstractC32173GqB.resultSet.getLong(0, 0)), AbstractC213619x.A0R(((FbUserSessionImpl) ((FbUserSession) this.A02)).A00)).A9r(new C32274GsQ(i, 0, abstractC32173GqB.resultSet.getLong(0, 13), this.A04, this.A01), (Executor) this.A05);
                    return;
                }
                MigColorScheme migColorScheme = (MigColorScheme) this.A04;
                Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(0, 15);
                int intValue = nullableInteger != null ? nullableInteger.intValue() : migColorScheme.DbD();
                Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(0, 25);
                int intValue2 = nullableInteger2 != null ? nullableInteger2.intValue() : migColorScheme.DbD();
                Integer nullableInteger3 = abstractC32173GqB.resultSet.getNullableInteger(0, 22);
                String string = abstractC32173GqB.resultSet.getString(0, 36);
                int A052 = C5NA.A05(abstractC32173GqB.resultSet.getNullableInteger(0, 16), (string == null || (A0I2 = AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null || (array = A0I2.toArray(new String[0])) == null || (str2 = (String) AbstractC57732wO.A07(array)) == null || (A1d = AbstractC71823YpB.A1d(str2)) == null) ? migColorScheme.D1i() : A1d.intValue());
                Integer nullableInteger4 = abstractC32173GqB.resultSet.getNullableInteger(0, 19);
                Integer num = null;
                if ((nullableInteger4 == null || nullableInteger4.intValue() == 0) && (string == null || (A0I = AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null || (str = (String) AbstractC65056Vlv.A0m(A0I)) == null || (nullableInteger4 = AbstractC71823YpB.A1d(str)) == null || nullableInteger4.intValue() == 0)) {
                    int integer2 = abstractC32173GqB.resultSet.getInteger(0, 1);
                    nullableInteger4 = Integer.valueOf(integer2);
                    break;
                }
                num = nullableInteger4;
                AbstractC23093Bab.A1a(this.A01, new MediaViewerTheme(nullableInteger3, num, null, intValue2, intValue, A052));
                return;
            case 2:
                C134556pQ c134556pQ = (C134556pQ) obj;
                try {
                    SettableFuture settableFuture = (SettableFuture) this.A03;
                    if (!settableFuture.isCancelled()) {
                        C63883Kc c63883Kc = (C63883Kc) this.A02;
                        if (c63883Kc.A00()) {
                            if (AbstractC213519w.A03(c134556pQ.A0C) == 0) {
                                C15700sj.A0K(C5N8.A00(1134), C5N8.A00(984), ((ThreadKey) this.A04).A10());
                                settableFuture.set(FetchThreadResult.A0B);
                                return;
                            }
                            C5U0 c5u0 = (C5U0) this.A05;
                            int i2 = this.A00;
                            FbUserSession fbUserSession = c5u0.A00;
                            C3H9 A00 = ((C2SF) AbstractC21971Cx.A07(fbUserSession, 1, 17522)).A00(i2);
                            ThreadKey threadKey = (ThreadKey) this.A04;
                            C7Y3 A002 = ((C134566pR) AbstractC21971Cx.A07(fbUserSession, 1, 50299)).A00(threadKey);
                            ImmutableList.Builder builder = ImmutableList.builder();
                            if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c5u0.A02), 36313858298158421L)) {
                                C134536pO c134536pO = c134556pQ.A02;
                                int A03 = AbstractC213519w.A03(c134536pO);
                                for (int i3 = 0; i3 < A03; i3++) {
                                    builder.add((Object) new UserKey(EnumC21661Bf.FACEBOOK, c134536pO.BWs(i3)));
                                }
                            }
                            C52245Ptl c52245Ptl = new C52245Ptl(threadKey, A002, A00, c63883Kc, c134556pQ, settableFuture);
                            ImmutableList A003 = AbstractC61853Ay.A00(builder);
                            ExecutorService executorService = (ExecutorService) this.A01;
                            if (settableFuture.isCancelled() || !c63883Kc.A00()) {
                                if (settableFuture.isCancelled()) {
                                    return;
                                }
                                settableFuture.set(FetchThreadResult.A0B);
                                return;
                            }
                            if (A003.isEmpty()) {
                                try {
                                    c52245Ptl.FaY(RegularImmutableMap.A03);
                                    return;
                                } catch (Exception e) {
                                    if (settableFuture.isCancelled()) {
                                        return;
                                    }
                                    settableFuture.setException(e);
                                    return;
                                }
                            }
                            C134616pW A01 = ((C134596pU) c5u0.A06.DrS()).A01(C5U0.A00(A003));
                            C13Y c13y = c5u0.A07;
                            C2VQ c2vq = (C2VQ) AbstractC213519w.A0l(c13y);
                            C2W9 c2w9 = (C2W9) AbstractC213519w.A0l(c5u0.A05);
                            AbstractC213619x.A1O(c13y);
                            A01.A01 = new C3BW(c2w9.A00(C2WA.A00), c2vq, 0);
                            ListenableFuture A004 = A01.A00(fbUserSession);
                            settableFuture.A05(new RunnableC52247Ptn(A004, settableFuture));
                            C1GT.A0I(new C52236Ptc(11, c52245Ptl, c63883Kc, settableFuture), A004, executorService);
                            return;
                        }
                    }
                    if (settableFuture.isCancelled()) {
                        return;
                    }
                    settableFuture.set(FetchThreadResult.A0B);
                    return;
                } catch (Exception e2) {
                    AbstractC51768PlK.A1X(this.A03, e2);
                    return;
                }
            default:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) == 0) {
                    ((C6AZ) this.A04).A07(this.A00, null);
                    return;
                }
                ((C6AZ) this.A04).A05(this.A00);
                String A022 = AbstractC32173GqB.A02(A0c2, 0);
                if (A022 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C84936dPx) AbstractC23093Bab.A0q(this.A03)).A00(((C1417576e) this.A01).A00, AbstractC003101y.A04(A022), (FbUserSession) this.A02, new GamesStartConfig(null, (ThreadKey) this.A05, null, null, null, null, null, null, null, null, null, null, null, null, AnonymousClass000.A00(482), null, null, null, null, null, null, null, true, false));
                return;
        }
    }
}
