package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.push.constants.PushProperty;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RvA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56444RvA implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C56444RvA(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2, types: [com.google.common.collect.ImmutableMap] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7 */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ImmutableMap immutableMap;
        ThreadKey A02;
        android.net.Uri A00;
        List A0I;
        List A0I2;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (this.$t == 0) {
            AbstractC32173GqB A0Q = KD9.A0Q(mailboxNullable);
            if (A0Q != null) {
                int A03 = AbstractC213519w.A03(A0Q);
                for (int i = 0; i < A03; i++) {
                    C199839sl c199839sl = (C199839sl) this.A02;
                    AbstractC213619x.A1O(c199839sl.A0C);
                    String A1D = AbstractC51768PlK.A1D(A0Q, i, 0);
                    String A0u = C5NB.A0u(A0Q, i);
                    PushProperty pushProperty = new PushProperty(C6Lm.A03, null, null, null, this.A03, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
                    boolean A1U = AnonymousClass001.A1U(this.A00, C0PC.A0Y);
                    if (A1D != null && A0u != null) {
                        MessageRequestNotification messageRequestNotification = new MessageRequestNotification(EnumC97744t3.A2F, pushProperty);
                        messageRequestNotification.A07 = A1D;
                        messageRequestNotification.A03 = A0u;
                        messageRequestNotification.A00 = null;
                        messageRequestNotification.A02 = null;
                        messageRequestNotification.A05 = null;
                        messageRequestNotification.A06 = null;
                        messageRequestNotification.A04 = null;
                        messageRequestNotification.A08 = A1U;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C202629yD c202629yD = (C202629yD) this.A01;
                        messageRequestNotification.A06 = c202629yD.A0E;
                        messageRequestNotification.A01 = Integer.valueOf(c202629yD.A00);
                        c199839sl.A0U.A00(messageRequestNotification);
                    }
                }
                return;
            }
            return;
        }
        C65054Vlt.A17(mailboxNullable, 0);
        Object obj2 = mailboxNullable.value;
        if (obj2 != null) {
            C117365sq c117365sq = (C117365sq) obj2;
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            C116705ql c116705ql = (C116705ql) this.A02;
            String str = this.A03;
            AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
            String A1D2 = (AbstractC213519w.A03(c117365sq) <= 0 || c117365sq.resultSet.getString(0, 15) == null) ? "" : AbstractC51768PlK.A1D(c117365sq, 0, 15);
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            HashMap A14 = AnonymousClass001.A14();
            int A032 = AbstractC213519w.A03(c117365sq);
            for (int i2 = 0; i2 < A032; i2++) {
                C2UJ c2uj = new C2UJ();
                Long nullableLong = c117365sq.resultSet.getNullableLong(i2, 0);
                if (nullableLong != null) {
                    long longValue = nullableLong.longValue();
                    int integer = c117365sq.resultSet.getInteger(i2, 1);
                    Long nullableLong2 = c117365sq.resultSet.getNullableLong(i2, 38);
                    boolean A1X = AbstractC213719y.A1X(c117365sq.resultSet.getNullableBoolean(i2, 31), true);
                    Long nullableLong3 = c117365sq.resultSet.getNullableLong(i2, 4);
                    if (integer == -2) {
                        immutableMap = 0;
                        A02 = ThreadKey.A02(longValue);
                    } else if (integer != -1) {
                        if (integer != 1) {
                            if (integer == 2) {
                                immutableMap = 0;
                                A02 = ThreadKey.A0C(longValue);
                            } else if (integer == 18) {
                                immutableMap = 0;
                                A02 = ThreadKey.A08(longValue);
                            } else if (integer == 201) {
                                immutableMap = 0;
                                A02 = ThreadKey.A0R(longValue, C4NB.A06(fbUserSession));
                            }
                        }
                        immutableMap = 0;
                        A02 = AbstractC51770PlM.A0O(fbUserSession, longValue);
                    } else {
                        if (!A1X) {
                            immutableMap = 0;
                            A02 = ThreadKey.A03(longValue);
                        }
                        immutableMap = 0;
                        A02 = AbstractC51770PlM.A0O(fbUserSession, longValue);
                    }
                    ImmutableList A01 = c116705ql.A01(A02, c117365sq, i2);
                    if (A01 != null) {
                        A14.put(A02, RU7.A00(A01, longValue, AnonymousClass002.A0y(integer, -1)));
                        c2uj.A01(A02);
                        c2uj.A1o = AbstractC32173GqB.A02(c117365sq, i2);
                        c2uj.A1w = c117365sq.resultSet.getString(i2, 17);
                        c2uj.A2G = A1X;
                        String str2 = null;
                        Long l = immutableMap;
                        if (A1X) {
                            l = nullableLong;
                        }
                        c2uj.A1V = l;
                        c2uj.A17 = A01;
                        c2uj.A25 = true;
                        if (integer == -2) {
                            String string = c117365sq.resultSet.getString(i2, 5);
                            if (string == null || (A0I = AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null || A0I.size() != 1) {
                                A00 = immutableMap;
                            } else {
                                C168708a1 A002 = C116705ql.A00(c116705ql);
                                String A1D3 = AbstractC51768PlK.A1D(c117365sq, i2, 5);
                                A00 = A002.A00(c117365sq.resultSet.getNullableLong(i2, 7), (A1D3 == null || (A0I2 = AbstractC61833Aw.A0I(A1D3, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) ? immutableMap : AbstractC27617Dvx.A0e(A0I2), C5NB.A0v(c117365sq, i2));
                            }
                        } else {
                            A00 = C116705ql.A00(c116705ql).A00(c117365sq.resultSet.getNullableLong(i2, 7), KDB.A12(c117365sq, i2), C5NB.A0v(c117365sq, i2));
                        }
                        c2uj.A0R = A00;
                        c2uj.A0P = C116705ql.A00(c116705ql).A00(c117365sq.resultSet.getNullableLong(i2, 10), AbstractC51770PlM.A13(c117365sq, i2), AbstractC32173GqB.A04(c117365sq, i2));
                        c2uj.A11 = integer == 18 ? EnumC21941Cr.A0F : EnumC21941Cr.A0K;
                        c2uj.A0d = nullableLong3 != null ? ThreadKey.A08(nullableLong3.longValue()) : immutableMap;
                        c2uj.A0M = c117365sq.resultSet.getLong(i2, 11);
                        c2uj.A1U = nullableLong2;
                        ThreadSummary threadSummary = new ThreadSummary(c2uj);
                        EnumC53950QnL enumC53950QnL = EnumC53950QnL.A0A;
                        EnumC51954Poe enumC51954Poe = EnumC51954Poe.A05;
                        if (ThreadKey.A0u(A02)) {
                            C55199RPg c55199RPg = (C55199RPg) c116705ql.A00.DrS();
                            long j = A02.A02;
                            Integer nullableInteger = c117365sq.resultSet.getNullableInteger(i2, 40);
                            Integer nullableInteger2 = c117365sq.resultSet.getNullableInteger(i2, 39);
                            Integer nullableInteger3 = c117365sq.resultSet.getNullableInteger(i2, 36);
                            str2 = c55199RPg.A01(nullableInteger, nullableInteger2, nullableInteger3 != null ? AbstractC213719y.A0j(nullableInteger3) : null, c117365sq.resultSet.getNullableLong(i2, 37), j);
                        }
                        A0g.add((Object) C116715qm.A00(enumC53950QnL, threadSummary, enumC51954Poe, immutableMap, immutableMap, A1D2, str, str2));
                    }
                }
            }
            abstractC92374fb4.set(ImmutableList.copyOf((Collection) RU7.A00.A01(AbstractC61853Ay.A00(A0g), new C57967ShP(A14, 40)).A00));
        }
    }
}
