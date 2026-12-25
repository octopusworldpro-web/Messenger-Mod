package X;

import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.advancedcryptotransport.model.SecurityAlert;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Pr0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52090Pr0 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C52090Pr0(ThreadKey threadKey, C55314RXm c55314RXm, int i) {
        this.$t = i;
        this.A01 = c55314RXm;
        this.A00 = threadKey;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0117  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        SV3 sv3;
        ImmutableList A00;
        C57592w5 A05;
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        Object c54975REe;
        C51972Pox c51972Pox;
        NotificationScope notificationScope;
        String str;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj2;
        Object obj3;
        AbstractC92374fb4 abstractC92374fb42;
        ImmutableList build;
        Number A0o;
        Number A0o2;
        Number A0o3;
        String str2;
        Object[] objArr;
        String str3;
        FbUserSession fbUserSession;
        C9Z4 c9z4;
        String str4;
        Message message;
        String str5;
        boolean z;
        Message message2;
        String str6;
        String str7;
        String str8;
        String str9;
        switch (this.$t) {
            case 0:
                Object obj4 = ((MailboxNullable) obj).value;
                if (obj4 == null) {
                    abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                    build = null;
                } else {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    Iterator A0g2 = AbstractC27617Dvx.A0g(obj4);
                    while (A0g2.hasNext()) {
                        HashMap hashMap = (HashMap) A0g2.next();
                        String A02 = C34621qS.A02("wa_device_id", hashMap);
                        Object obj5 = hashMap.get("encoded_remote_identity_key");
                        obj5.getClass();
                        String obj6 = obj5.toString();
                        String A022 = C34621qS.A02("platform", hashMap);
                        String A023 = C34621qS.A02("manufacturer", hashMap);
                        String A024 = C34621qS.A02("model", hashMap);
                        Number A0o4 = hashMap.get("first_seen_timestamp_ms") != null ? C5N9.A0o("first_seen_timestamp_ms", hashMap) : null;
                        if (hashMap.get("last_seen_timestamp_seconds") != null) {
                            hashMap.get("last_seen_timestamp_seconds");
                        }
                        if (hashMap.get("registration_timestamp_seconds") != null) {
                            hashMap.get("registration_timestamp_seconds");
                        }
                        Double d = hashMap.get(Location.LATITUDE) != null ? new Double(C5N9.A0o(Location.LATITUDE, hashMap).doubleValue()) : null;
                        Double d2 = hashMap.get("longitude") != null ? new Double(C5N9.A0o("longitude", hashMap).doubleValue()) : null;
                        String A025 = C34621qS.A02("location", hashMap);
                        String A026 = C34621qS.A02("ip", hashMap);
                        Object obj7 = hashMap.get("is_current_device");
                        obj7.getClass();
                        Boolean bool = (Boolean) obj7;
                        Integer A01 = C34621qS.A01(A024, A02);
                        HashSet A15 = AnonymousClass001.A15();
                        C65054Vlt.A13(obj6);
                        HashSet A0e = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
                        PeerDevice peerDevice = new PeerDevice(d, d2, A01, C34621qS.A00(A022), A02, obj6, A026, A025, A023, A024, C5NC.A0m("platform", A0e), A0o4 == null ? 0L : A0o4.longValue(), Long.valueOf((hashMap.get("last_seen_timestamp_seconds") == null || (A0o3 = C5N9.A0o("last_seen_timestamp_seconds", hashMap)) == null) ? Long.valueOf((hashMap.get("registration_timestamp_seconds") == null || (A0o = C5N9.A0o("registration_timestamp_seconds", hashMap)) == null) ? 0L : TimeUnit.SECONDS.toMillis(A0o.longValue())).longValue() : TimeUnit.SECONDS.toMillis(A0o3.longValue())).longValue(), Long.valueOf((hashMap.get("registration_timestamp_seconds") == null || (A0o2 = C5N9.A0o("registration_timestamp_seconds", hashMap)) == null) ? 0L : TimeUnit.SECONDS.toMillis(A0o2.longValue())).longValue(), bool.booleanValue());
                        if (peerDevice.A00() != C0PC.A01 || ((C34621qS) this.A00).A05.A04) {
                            A0g.add((Object) peerDevice);
                        }
                    }
                    abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                    build = A0g.build();
                }
                abstractC92374fb42.set(build);
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ImmutableList immutableList = null;
                if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                } else {
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                    for (int i = 0; i < A03; i++) {
                        String A12 = KDB.A12(abstractC32173GqB, i);
                        Integer valueOf = Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 3));
                        Integer A012 = C34621qS.A01(A12, valueOf.toString());
                        if (A012 != C0PC.A01 || ((C34621qS) this.A00).A05.A04) {
                            HashSet A152 = AnonymousClass001.A15();
                            HashSet A0e2 = AbstractC213819z.A0e("deviceEndpointType", A152, A152);
                            int integer = abstractC32173GqB.resultSet.getInteger(i, 2);
                            Iterator<E> it = EnumC53781QkQ.A00.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj3 = it.next();
                                    if (((EnumC53781QkQ) obj3).id == integer) {
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            EnumC53781QkQ enumC53781QkQ = (EnumC53781QkQ) obj3;
                            if (enumC53781QkQ == null) {
                                enumC53781QkQ = EnumC53781QkQ.A03;
                            }
                            A0g3.add((Object) new SecurityAlert(enumC53781QkQ, abstractC32173GqB.resultSet.getNullableDouble(i, 8), abstractC32173GqB.resultSet.getNullableDouble(i, 9), A012, valueOf, C34621qS.A00(C5NB.A0v(abstractC32173GqB, i)), AbstractC51770PlM.A12(abstractC32173GqB, i), A12, C5NC.A0m("platform", C5NC.A0m("deviceChangeType", A0e2)), abstractC32173GqB.resultSet.getLong(i, 4)));
                        }
                    }
                    abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    immutableList = A0g3.build();
                }
                abstractC92374fb4.set(immutableList);
                break;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                c54975REe = new C1226465r();
                c51972Pox = new C51972Pox(this, 7);
                notificationScope = null;
                str = "MessengerFTSGetEBIndexProgress";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c54975REe, 0, 0, notificationScope, str, c51972Pox);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                c54975REe = new C54975REe();
                c51972Pox = new C51972Pox(this, 8);
                notificationScope = null;
                str = "MessengerFTSGetGqlFetchState";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c54975REe, 0, 0, notificationScope, str, c51972Pox);
                break;
            case 4:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable2);
                C56602uB c56602uB = (C56602uB) mailboxNullable2.value;
                if (c56602uB == null) {
                    sv3 = (SV3) this.A00;
                    A00 = ImmutableList.of();
                } else {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    int A032 = AbstractC213519w.A03(c56602uB);
                    for (int i2 = 0; i2 < A032; i2++) {
                        if (!c56602uB.resultSet.getBoolean(i2, 44) && (A05 = C2XI.A00((C2XI) this.A01).A05(c56602uB, i2)) != null) {
                            builder.add((Object) A05.A00());
                        }
                    }
                    sv3 = (SV3) this.A00;
                    A00 = AbstractC61853Ay.A00(builder);
                }
                sv3.FJP(A00);
                break;
            case 5:
                Boolean bool2 = (Boolean) obj;
                C65054Vlt.A16(bool2);
                if (!bool2.booleanValue()) {
                    str9 = "MsysDeleteThread";
                    C55314RXm.A0E((ThreadKey) this.A00, str9);
                    break;
                }
                break;
            case 6:
                LAj lAj = (LAj) obj;
                C65054Vlt.A13(lAj);
                C55314RXm c55314RXm = (C55314RXm) this.A01;
                FbUserSession fbUserSession2 = c55314RXm.A01;
                message2 = (Message) this.A00;
                C55314RXm.A0A(fbUserSession2, message2, c55314RXm, "send_api_end");
                if (lAj.A01 == null) {
                    str6 = "MsysFacebookMutationService";
                    str7 = "Something's wrong with forwarding message";
                    C15700sj.A0E(str6, str7);
                    C55314RXm.A0E(message2.A0e, "MsysSendMessage");
                    break;
                }
                break;
            case 7:
                Boolean bool3 = (Boolean) obj;
                C65054Vlt.A16(bool3);
                if (!bool3.booleanValue()) {
                    C15700sj.A0E("MsysFacebookMutationService", "Failed to leave an open thread group.");
                    str9 = "MsysLeaveGroup";
                    C55314RXm.A0E((ThreadKey) this.A00, str9);
                    break;
                }
                break;
            case 8:
                LE1 le1 = (LE1) obj;
                C65054Vlt.A13(le1);
                C55314RXm c55314RXm2 = (C55314RXm) this.A01;
                fbUserSession = c55314RXm2.A01;
                message = (Message) this.A00;
                C55314RXm.A0A(fbUserSession, message, c55314RXm2, "send_api_end");
                str5 = le1.A01;
                C55314RXm.A0J(str5, le1.A00);
                if (str5 == null) {
                    z = le1.A02;
                    if (z) {
                    }
                }
                c9z4 = C9Z4.A00;
                str4 = message.A1x;
                if (str5 != null) {
                    str8 = C0PJ.A0c("sdk_error_", str5);
                    c9z4.A0D(fbUserSession, str4, str8);
                    break;
                }
                str8 = "sdk_error";
                c9z4.A0D(fbUserSession, str4, str8);
                break;
            case 9:
                LE2 le2 = (LE2) obj;
                C65054Vlt.A13(le2);
                C55314RXm c55314RXm3 = (C55314RXm) this.A01;
                fbUserSession = c55314RXm3.A01;
                message = (Message) this.A00;
                C55314RXm.A0A(fbUserSession, message, c55314RXm3, "send_api_end");
                str5 = le2.A01;
                C55314RXm.A0J(str5, le2.A00);
                if (str5 == null) {
                    z = le2.A02;
                    if (z) {
                    }
                }
                c9z4 = C9Z4.A00;
                str4 = message.A1x;
                if (str5 != null) {
                }
                str8 = "sdk_error";
                c9z4.A0D(fbUserSession, str4, str8);
                break;
            case 10:
                C41904LAi c41904LAi = (C41904LAi) obj;
                C65054Vlt.A13(c41904LAi);
                C55314RXm c55314RXm4 = (C55314RXm) this.A01;
                FbUserSession fbUserSession3 = c55314RXm4.A01;
                message2 = (Message) this.A00;
                C55314RXm.A0A(fbUserSession3, message2, c55314RXm4, "send_api_end");
                if (c41904LAi.A01 == null) {
                    str6 = "MsysFacebookMutationService";
                    str7 = "Something's wrong with forwarding message with attachment";
                    C15700sj.A0E(str6, str7);
                    C55314RXm.A0E(message2.A0e, "MsysSendMessage");
                    break;
                }
                break;
            case 11:
                C41921LCg c41921LCg = (C41921LCg) obj;
                C65054Vlt.A13(c41921LCg);
                C55314RXm c55314RXm5 = (C55314RXm) this.A01;
                fbUserSession = c55314RXm5.A01;
                Message message3 = (Message) this.A00;
                C55314RXm.A0A(fbUserSession, message3, c55314RXm5, "send_api_end");
                String str10 = c41921LCg.A01;
                C55314RXm.A0J(str10, c41921LCg.A02);
                if (str10 != null) {
                    c9z4 = C9Z4.A00;
                    str4 = message3.A1x;
                    str8 = "sdk_error";
                    c9z4.A0D(fbUserSession, str4, str8);
                    break;
                }
                break;
            case 12:
                C41904LAi c41904LAi2 = (C41904LAi) obj;
                C65054Vlt.A13(c41904LAi2);
                C55314RXm c55314RXm6 = (C55314RXm) this.A01;
                FbUserSession fbUserSession4 = c55314RXm6.A01;
                message2 = (Message) this.A00;
                C55314RXm.A0A(fbUserSession4, message2, c55314RXm6, "send_api_end");
                if (c41904LAi2.A01 == null) {
                    str6 = "MsysFacebookMutationService";
                    str7 = "Something's wrong with sharing message";
                    C15700sj.A0E(str6, str7);
                    C55314RXm.A0E(message2.A0e, "MsysSendMessage");
                    break;
                }
                break;
            case 13:
                C41921LCg c41921LCg2 = (C41921LCg) obj;
                C65054Vlt.A13(c41921LCg2);
                C55314RXm c55314RXm7 = (C55314RXm) this.A01;
                C55314RXm.A0A(c55314RXm7.A01, (Message) this.A00, c55314RXm7, "send_api_end");
                C55314RXm.A0J(c41921LCg2.A01, c41921LCg2.A02);
                break;
            case 14:
                LE4 le4 = (LE4) obj;
                C65054Vlt.A13(le4);
                C55314RXm c55314RXm8 = (C55314RXm) this.A01;
                fbUserSession = c55314RXm8.A01;
                message = (Message) this.A00;
                C55314RXm.A0A(fbUserSession, message, c55314RXm8, "send_api_end");
                str5 = le4.A01;
                C55314RXm.A0J(str5, le4.A00);
                if (str5 == null) {
                    z = le4.A02;
                    if (z) {
                    }
                }
                c9z4 = C9Z4.A00;
                str4 = message.A1x;
                if (str5 != null) {
                }
                str8 = "sdk_error";
                c9z4.A0D(fbUserSession, str4, str8);
                break;
            case 15:
                if (!AnonymousClass001.A1T(obj)) {
                    str2 = "MsysTamMutationService";
                    objArr = new Object[]{AbstractC166118Or.A0s((ThreadKey) this.A00)};
                    str3 = "Delete Interop thread has failed for threadPk: %s";
                    C15700sj.A0K(str2, str3, objArr);
                    break;
                }
                break;
            default:
                if (!AnonymousClass001.A1T(obj)) {
                    str2 = "MsysTamMutationService";
                    objArr = new Object[]{AbstractC166118Or.A0s((ThreadKey) this.A00)};
                    str3 = "Leaving thread failed for threadPk: %s";
                    C15700sj.A0K(str2, str3, objArr);
                    break;
                }
                break;
        }
    }

    public C52090Pr0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
