package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadGameData;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6St, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125886St {
    public final FbUserSession A00;
    public final AnonymousClass296 A01;
    public final EnumC15320s4 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C51132jf A05;
    public final C125896Su A06;

    public C125886St(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57742wP(115798);
        this.A02 = (EnumC15320s4) C57822wX.A01(114747);
        this.A04 = new C57762wR(263104);
        AnonymousClass296 anonymousClass296 = (AnonymousClass296) AbstractC57802wV.A02(163852);
        C51132jf c51132jf = (C51132jf) C57822wX.A01(17724);
        C125896Su c125896Su = new C125896Su();
        this.A01 = anonymousClass296;
        this.A05 = c51132jf;
        this.A06 = c125896Su;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 == X.EnumC51142jg.A0F) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2VT A00(Message message) {
        EnumC51142jg A03 = message.A03();
        boolean z = A03 == EnumC51142jg.A0E;
        boolean z2 = A03 == EnumC51142jg.A0F;
        C57822wX.A01(65824);
        C37329Iyv A00 = C202859yc.A00(message);
        if (A00 != null) {
            z = !A00.A05;
            z2 = A00.A07;
        }
        return z ? z2 ? C2VT.A06 : C2VT.A07 : C2VT.A03;
    }

    public static final ImmutableMap A01(ImmutableSet immutableSet, Object obj, Object obj2) {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        if (obj2 != null) {
            A0G.put(obj, obj2);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0I);
            if (!C65054Vlt.areEqual(A1B.getKey(), obj)) {
                A0G.put(A1B);
            }
        }
        return AbstractC213619x.A0H(A0G);
    }

    public static final boolean A02(Message message, Message message2) {
        EnumC51142jg A03;
        EnumC51142jg enumC51142jg;
        if (message2 != null && ((A03 = message2.A03()) != (enumC51142jg = EnumC51142jg.A0N) || message.A03() != EnumC51142jg.A0B)) {
            if (A03 == EnumC51142jg.A0O && message.A03() == enumC51142jg) {
                return false;
            }
            if (A03 == EnumC51142jg.A0B && message.A03() == enumC51142jg && message.A07 <= message2.A07) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r1.equals(r0.A1m) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ThreadSummary A03(Message message, MessagesCollection messagesCollection, ThreadSummary threadSummary, C160197y5 c160197y5, Integer num, long j) {
        String str;
        ThreadSummary threadSummary2 = threadSummary;
        String str2 = threadSummary.A1r;
        if (str2 != null && (str = message.A1m) != null && str.equals(str2)) {
            C2UJ c2uj = new C2UJ(threadSummary);
            c2uj.A1r = null;
            c2uj.A1s = null;
            threadSummary2 = new ThreadSummary(c2uj);
        }
        ImmutableSet immutableSet = C51132jf.A07;
        if (!Publicity.A02.equals(message.A05()) && messagesCollection.A04() != null) {
            String str3 = message.A1m;
            if (str3 != null) {
                Message A04 = messagesCollection.A04();
                C65054Vlt.A16(A04);
            }
            C2UJ c2uj2 = new C2UJ(threadSummary2);
            c2uj2.A0K = j;
            return new ThreadSummary(c2uj2);
        }
        return A04(message, threadSummary2, c160197y5, num, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x02fb, code lost:
    
        if (A00(r25) != X.C2VT.A03) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0321, code lost:
    
        if (X.C65054Vlt.areEqual(r25.A1m, r26.A1m) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0333, code lost:
    
        if (r24.A02 == X.EnumC15320s4.A0B) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0339, code lost:
    
        if (X.C2XQ.A0K(r26) != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0389, code lost:
    
        if (r12 != null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x039d, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x039e, code lost:
    
        r4 = r2.A00(r25.A0e, r5);
        r2 = r3.A00.getResources();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03aa, code lost:
    
        if (r5 == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03ac, code lost:
    
        r2 = r2.getString(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03b3, code lost:
    
        if (r11 == null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03b5, code lost:
    
        r2 = X.C5NA.A0u(r2, r11.A09.A00, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0414, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x039b, code lost:
    
        if (X.C65054Vlt.areEqual(r11.A0F, X.C5N9.A0d(((com.facebook.auth.usersession.manager.FbUserSessionImpl) r7).A00)) != false) goto L179;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ThreadSummary A04(Message message, ThreadSummary threadSummary, C160197y5 c160197y5, Integer num, long j) {
        String A00;
        ContentAppAttribution contentAppAttribution;
        String str;
        boolean z;
        long j2;
        long j3;
        EnumC51142jg A03;
        EnumC51142jg enumC51142jg;
        EnumC21941Cr enumC21941Cr;
        String str2;
        String str3;
        ThreadMetadata threadMetadata;
        ImmutableMap immutableMap;
        ImmutableMap immutableMap2;
        FbUserSession fbUserSession = this.A00;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        ImmutableSet immutableSet = C51132jf.A07;
        if (genericAdminMessageInfo != null && AbstractC213419v.A00(669).equals(genericAdminMessageInfo.A09) && genericAdminMessageInfo.A0L) {
            C13Y c13y = this.A03;
            J7l j7l = (J7l) c13y.DrS();
            ImmutableList A01 = j7l.A01(fbUserSession, new SingletonImmutableSet(A0K), new String[]{"thread_key", "game_data"});
            if (A01.isEmpty()) {
                ((InterfaceC12850nX) j7l.A01.DrS()).Gd5(C010905x.A00("DbThreadMetadataUtil", AnonymousClass001.A0k(" does not have metadata", AnonymousClass001.A0v(A0K, "Threadkey "))));
                threadMetadata = null;
            } else {
                threadMetadata = (ThreadMetadata) A01.get(0);
            }
            String str4 = genericAdminMessageInfo.A0C;
            ParticipantInfo participantInfo = message.A0U;
            if (threadMetadata != null && (immutableMap = threadMetadata.A02) != null && str4 != null && participantInfo != null) {
                java.util.Set entrySet = immutableMap.entrySet();
                C65054Vlt.A0r(entrySet);
                String str5 = participantInfo.A0F.id;
                int i = genericAdminMessageInfo.A00;
                ThreadGameData threadGameData = new ThreadGameData();
                threadGameData.A01 = str5;
                threadGameData.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ImmutableMap A012 = A01((ImmutableSet) entrySet, str4, threadGameData);
                J7l j7l2 = (J7l) c13y.DrS();
                ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A012);
                ThreadMetadata threadMetadata2 = new ThreadMetadata();
                threadMetadata2.A03 = true;
                threadMetadata2.A02 = copyOf;
                threadMetadata2.A00 = 0;
                threadMetadata2.A01 = A0K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String[] strArr = {"game_data"};
                ImmutableList of = ImmutableList.of((Object) threadMetadata2);
                SQLiteDatabase A0G = C5NC.A0G(fbUserSession);
                try {
                    AbstractC005002v.A01(A0G, -858107089);
                    SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(strArr[0]);
                    ContentValues contentValues = new ContentValues();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
                    while (A0I.hasNext()) {
                        ThreadMetadata threadMetadata3 = (ThreadMetadata) A0I.next();
                        if (singletonImmutableSet.contains("game_data") && (immutableMap2 = threadMetadata3.A02) != null) {
                            j7l2.A00.DrS();
                            contentValues.put("game_data", J5V.A00(immutableMap2));
                        }
                        if (singletonImmutableSet.contains("room_associated_group_can_viewer_create_chats")) {
                            C5NA.A1C(contentValues, "room_associated_group_can_viewer_create_chats", threadMetadata3.A03);
                        }
                        if (singletonImmutableSet.contains("room_associated_group_rooms_count")) {
                            AbstractC213519w.A1O(contentValues, "room_associated_group_rooms_count", threadMetadata3.A00);
                        }
                        A0G.update(C4NA.A00(988), contentValues, "thread_key=?", C5NA.A1b(threadMetadata3.A01));
                        contentValues.clear();
                    }
                    A0G.setTransactionSuccessful();
                    AbstractC005002v.A03(A0G, -9027853);
                } catch (Throwable th) {
                    AbstractC005002v.A03(A0G, -2047658737);
                    throw th;
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        ParticipantInfo participantInfo2 = message.A0U;
        if (participantInfo2 != null) {
            A11.add(participantInfo2);
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(threadSummary.A1C);
        while (A0I2.hasNext()) {
            ParticipantInfo participantInfo3 = (ParticipantInfo) A0I2.next();
            if (participantInfo2 == null || !C65054Vlt.areEqual(participantInfo3.A0F, participantInfo2.A0F)) {
                C65054Vlt.A16(participantInfo3);
                A11.add(participantInfo3);
            }
        }
        C125896Su c125896Su = this.A06;
        String A0u = C5N9.A0u(message);
        String A04 = C125896Su.A04(A0u);
        String str6 = null;
        if (C23643Bm4.A00(message)) {
            A00 = message.A0D().A00;
            if (A00 == null) {
                MessageRepliedTo messageRepliedTo = message.A0M;
                if (messageRepliedTo != null && (str3 = messageRepliedTo.A0E) != null && str3.length() != 0) {
                    A04 = C125896Su.A04(str3);
                }
            }
            str6 = A00;
        } else if (!C51132jf.A0H(message) || A0u == null || A0u.length() == 0) {
            if (AbstractC201219vZ.A04(message)) {
                EnumC21941Cr enumC21941Cr2 = threadSummary.A11;
                if (enumC21941Cr2 == null || !enumC21941Cr2.A06() || (A00 = message.A0D().A00) == null || A00.length() == 0) {
                    C26277DIg c26277DIg = new C26277DIg();
                    ParticipantInfo participantInfo4 = message.A0T;
                    if (participantInfo4 == null) {
                        participantInfo4 = participantInfo2;
                    }
                    boolean z2 = false;
                }
            } else if (C125896Su.A06(message)) {
                str6 = c125896Su.A08(fbUserSession, message, threadSummary.A07());
            } else if (AbstractC213819z.A1S(131093) && (contentAppAttribution = message.A0G) != null && (str = contentAppAttribution.A06) != null && str.length() != 0) {
                str6 = c125896Su.A09(fbUserSession, message, threadSummary.A07());
            } else if (A04 == null || A04.length() == 0 || C125896Su.A05(fbUserSession, message, c125896Su, null)) {
                A00 = C125896Su.A00(fbUserSession, message, threadSummary.A07(), threadSummary, c125896Su, null);
            }
            str6 = A00;
        } else {
            str6 = A0u;
        }
        Integer num2 = C0PC.A01;
        long j4 = (num == num2 || c160197y5.A01) ? threadSummary.A0M : message.A08;
        long j5 = message.A08;
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A0M = j4;
        c2uj.A0A = j5;
        c2uj.A1w = A04;
        c2uj.A0b = participantInfo2;
        this.A04.DrS();
        c2uj.A0t = null;
        c2uj.A1C = ImmutableList.copyOf((Collection) A11);
        c2uj.A0A(A00(message));
        c2uj.A1f = str6;
        c2uj.A26 = false;
        if (j != -1) {
            z = true;
            j2 = 1;
            c2uj.A07 = num.intValue() != 0 ? threadSummary.A07 - 1 : threadSummary.A07 + 1;
        } else {
            z = false;
            j2 = 1;
        }
        EnumC109471lMg enumC109471lMg = c160197y5.A00;
        if (enumC109471lMg != null) {
            if (enumC109471lMg == EnumC109471lMg.MARK_READ || (enumC109471lMg == EnumC109471lMg.KEEP_AS_IS && !C2XQ.A0K(threadSummary))) {
                c2uj.A0C = j5;
                j3 = 0;
            }
            j3 = threadSummary.A0N + j2;
        } else {
            EnumC51142jg A032 = message.A03();
            boolean z3 = A032 == EnumC51142jg.A08;
            if (num != num2 && !z3) {
                UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02);
                if (participantInfo2 == null || C65054Vlt.areEqual(participantInfo2.A0F, A0d)) {
                    if (A032 != EnumC51142jg.A0N) {
                    }
                    c2uj.A0C = j4;
                    j3 = 0;
                }
                if (num == C0PC.A00) {
                }
                c2uj.A1m = message.A1m;
                A03 = message.A03();
                enumC51142jg = EnumC51142jg.A05;
                if (A03 == enumC51142jg && genericAdminMessageInfo != null && "THREAD_EPHEMERAL_SEND_MODE".equals(genericAdminMessageInfo.A09) && num != num2) {
                    c2uj.A0F = genericAdminMessageInfo.A02;
                }
                if (C51132jf.A0M(message) && num != num2 && genericAdminMessageInfo != null) {
                    C2Tx c2Tx = new C2Tx();
                    ThreadCustomization A07 = threadSummary.A07();
                    C65054Vlt.A0r(A07);
                    c2Tx.A00(A07);
                    if (A03 == enumC51142jg) {
                        String A002 = AbstractC102362j4a.A00(23);
                        String str7 = genericAdminMessageInfo.A09;
                        if (!A002.equals(str7) && AbstractC102362j4a.A00(24).equals(str7) && (str2 = genericAdminMessageInfo.A0H) != null) {
                            NicknamesMap nicknamesMap = A07.A00;
                            String str8 = genericAdminMessageInfo.A0E;
                            java.util.Set entrySet2 = nicknamesMap.A00(this.A01).entrySet();
                            C65054Vlt.A0r(entrySet2);
                            ImmutableSet immutableSet2 = (ImmutableSet) entrySet2;
                            if (str8 == null || str8.length() == 0) {
                                str8 = null;
                            }
                            c2Tx.A00 = new NicknamesMap(A01(immutableSet2, str2, str8));
                        }
                    }
                    c2uj.A08(new ThreadCustomization(c2Tx));
                }
                enumC21941Cr = threadSummary.A11;
                if (enumC21941Cr != null && enumC21941Cr.A07() && C51132jf.A09(fbUserSession, message)) {
                    c2uj.A11 = EnumC21941Cr.A0K;
                }
                if (!Publicity.A02.equals(message.A05()) && z) {
                    c2uj.A0K = j;
                }
                c2uj.A0H(genericAdminMessageInfo == null ? genericAdminMessageInfo.A09 : "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
                c2uj.A1l = message.A1g;
                c2uj.A0I(AbstractC23639Bm0.A02(message));
                c2uj.A0V = AbstractC23639Bm0.A01(message);
                c2uj.A29 = (threadSummary.A29 && C51132jf.A0H(message)) ? false : true;
                return new ThreadSummary(c2uj);
            }
        }
        c2uj.A0N = j3;
        c2uj.A1m = message.A1m;
        A03 = message.A03();
        enumC51142jg = EnumC51142jg.A05;
        if (A03 == enumC51142jg) {
            c2uj.A0F = genericAdminMessageInfo.A02;
        }
        if (C51132jf.A0M(message)) {
            C2Tx c2Tx2 = new C2Tx();
            ThreadCustomization A072 = threadSummary.A07();
            C65054Vlt.A0r(A072);
            c2Tx2.A00(A072);
            if (A03 == enumC51142jg) {
            }
            c2uj.A08(new ThreadCustomization(c2Tx2));
        }
        enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr != null) {
            c2uj.A11 = EnumC21941Cr.A0K;
        }
        if (!Publicity.A02.equals(message.A05())) {
            c2uj.A0K = j;
        }
        c2uj.A0H(genericAdminMessageInfo == null ? genericAdminMessageInfo.A09 : "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        c2uj.A1l = message.A1g;
        c2uj.A0I(AbstractC23639Bm0.A02(message));
        c2uj.A0V = AbstractC23639Bm0.A01(message);
        c2uj.A29 = (threadSummary.A29 && C51132jf.A0H(message)) ? false : true;
        return new ThreadSummary(c2uj);
    }
}
