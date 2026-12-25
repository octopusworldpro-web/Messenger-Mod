package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.ChannelMember;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.RvE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56448RvE implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    public C56448RvE(Object obj, Object obj2, String str, int i, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = obj2;
        this.A03 = z;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ChannelMember channelMember;
        Object obj2;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "FriendsFeedMessagingSocialSignals", new C56506RwK(this, this.A02, 0, this.A03));
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
                    return;
                }
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str = this.A02;
                ThreadKey threadKey = (ThreadKey) this.A01;
                boolean z = this.A03;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    A5e.AA7(AbstractC213419v.A00(1178), AbstractC23092Baa.A00(468));
                    A5e.AA7("thread_key", obj2.toString());
                    A5e.AA7("nav_source", str);
                    A5e.A7Z("is_e2ee", Boolean.valueOf(threadKey.A1A()));
                    A5e.AA7("thread_id", obj2.toString());
                    A5e.A7Z("is_cutover", Boolean.valueOf(z));
                    A5e.Eg3();
                    return;
                }
                return;
            case 2:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 != null) {
                    C55012RGc c55012RGc = (C55012RGc) this.A00;
                    String str2 = this.A02;
                    boolean z2 = this.A03;
                    RFO rfo = (RFO) this.A01;
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value;
                    if (abstractC32173GqB != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        ArrayList A112 = AnonymousClass001.A11();
                        int A03 = AbstractC213519w.A03(abstractC32173GqB);
                        int i = 0;
                        while (i < A03) {
                            QyR qyR = new QyR();
                            String string = abstractC32173GqB.resultSet.getString(i, 0);
                            if (string == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            qyR.A0A = string;
                            String A0u = C5NB.A0u(abstractC32173GqB, i);
                            if (A0u == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            qyR.A08 = A0u;
                            String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i);
                            if (A02 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            qyR.A09 = A02;
                            qyR.A0B = AbstractC32173GqB.A03(abstractC32173GqB, i);
                            qyR.A01 = abstractC32173GqB.resultSet.getInteger(i, 4);
                            String A122 = KDB.A12(abstractC32173GqB, i);
                            if (A122 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            qyR.A07 = A122;
                            qyR.A04 = abstractC32173GqB.resultSet.getNullableBoolean(i, 6);
                            qyR.A03 = abstractC32173GqB.resultSet.getNullableBoolean(i, 7);
                            qyR.A06 = abstractC32173GqB.resultSet.getNullableBoolean(i, 8);
                            String A04 = AbstractC32173GqB.A04(abstractC32173GqB, i);
                            if (A04 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            qyR.A0C = A04;
                            qyR.A00 = abstractC32173GqB.resultSet.getInteger(i, 10);
                            qyR.A0D = abstractC32173GqB.resultSet.getString(i, 11);
                            qyR.A0E = abstractC32173GqB.resultSet.getString(i, 12);
                            qyR.A0F = abstractC32173GqB.resultSet.getString(i, 13);
                            qyR.A05 = abstractC32173GqB.resultSet.getNullableBoolean(i, 14);
                            qyR.A02 = abstractC32173GqB.resultSet.getNullableBoolean(i, 15);
                            i = AbstractC166118Or.A07(qyR, A112, i);
                        }
                        Iterator it = A112.iterator();
                        while (it.hasNext()) {
                            QyR qyR2 = (QyR) it.next();
                            String str3 = qyR2.A0A;
                            boolean A0w = AnonymousClass002.A0w(str3.length());
                            String str4 = qyR2.A08;
                            if (str4.length() != 0) {
                                if (A0w) {
                                    HashSet A15 = AnonymousClass001.A15();
                                    Boolean bool = qyR2.A02;
                                    Member member = new Member(null, null, null, null, null, "", str4, "", "", null, "", "", A15, 0, 0L, 0L, 0L, 0L, bool != null ? bool.booleanValue() : false, false, false, false, false, false, false, false, false, false);
                                    String str5 = qyR2.A07;
                                    Boolean bool2 = qyR2.A04;
                                    boolean booleanValue = bool2 != null ? bool2.booleanValue() : true;
                                    Boolean bool3 = qyR2.A03;
                                    channelMember = new ChannelMember(member, null, null, str5, false, booleanValue, bool3 != null ? bool3.booleanValue() : true, true);
                                } else if (A12.add(str3)) {
                                    int ordinal = ((C2TI) rfo.A02.DrS()).A00(qyR2.A01).ordinal();
                                    if (ordinal == 1 || ordinal == 8) {
                                        long parseLong = Long.parseLong(str3);
                                        String str6 = qyR2.A07;
                                        String str7 = qyR2.A09;
                                        String str8 = qyR2.A0B;
                                        C65054Vlt.A0y(str6);
                                        C65054Vlt.A10(str7);
                                        C54557Qyp c54557Qyp = new C54557Qyp();
                                        c54557Qyp.A02 = null;
                                        c54557Qyp.A03 = null;
                                        c54557Qyp.A00 = parseLong;
                                        c54557Qyp.A01 = null;
                                        c54557Qyp.A09 = str4;
                                        c54557Qyp.A08 = str6;
                                        c54557Qyp.A07 = null;
                                        c54557Qyp.A05 = str7;
                                        c54557Qyp.A04 = null;
                                        c54557Qyp.A06 = str8;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        channelMember = new ChannelMember(null, c54557Qyp, null, "", true, false, false, false);
                                    } else {
                                        HashSet A152 = AnonymousClass001.A15();
                                        long parseLong2 = Long.parseLong(str3);
                                        String str9 = qyR2.A09;
                                        AbstractC168868aK.A06(str9, "profilePicUrl");
                                        Boolean bool4 = qyR2.A03;
                                        Member member2 = new Member(null, null, null, null, null, "", str4, "", str9, qyR2.A0D, "", "", A152, 0, 0L, 0L, parseLong2, 0L, KDB.A1b(qyR2.A02), false, false, false, false, false, bool4 != null ? bool4.booleanValue() : true, false, false, false);
                                        String str10 = qyR2.A07;
                                        Boolean bool5 = qyR2.A04;
                                        boolean booleanValue2 = bool5 != null ? bool5.booleanValue() : true;
                                        boolean booleanValue3 = bool4 != null ? bool4.booleanValue() : true;
                                        Boolean bool6 = qyR2.A05;
                                        channelMember = new ChannelMember(member2, null, Boolean.valueOf(bool6 != null ? bool6.booleanValue() : false), str10, false, booleanValue2, booleanValue3, false);
                                    }
                                }
                                A11.add(channelMember);
                            }
                        }
                        c55012RGc.A00(str2, A11, z2);
                        return;
                    }
                    return;
                }
                return;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "StickerSearchStatusQuery", new C56506RwK(this, this.A02, 2, this.A03));
                return;
        }
    }
}
