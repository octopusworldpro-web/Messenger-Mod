package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.User;
import com.facebook.user.model.UserPhoneNumber;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bB3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77293bB3 implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C77293bB3(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 3:
            case 30:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:268:0x0524, code lost:
    
        if (r1 != r7) goto L234;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05ee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04f9  */
    /* JADX WARN: Type inference failed for: r10v12, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C1LZ c1lz;
        long j;
        StringBuilder A12;
        C92368fay c92368fay;
        C4I3 c4i3;
        AbstractC32173GqB abstractC32173GqB;
        C92368fay c92368fay2;
        C4I3 c4i32;
        AbstractC32173GqB abstractC32173GqB2;
        C190599aK c190599aK;
        UserPhoneNumber A01;
        String str;
        boolean A0J;
        boolean equals;
        C75639aUk c75639aUk;
        String str2;
        long j2;
        long j3;
        String str3;
        int i;
        Long valueOf;
        String A0H;
        String string;
        AbstractC411829j A0g;
        Long A0O;
        C42722Hw c42722Hw;
        boolean z;
        ?? r10;
        C75583aTn c75583aTn;
        int A00;
        InterfaceC80354c2Z interfaceC80354c2Z;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                Object obj2 = mailboxNullable.value;
                if (!(obj2 instanceof java.util.Map)) {
                    obj2 = null;
                }
                ((C42722Hw) this.A00).A05(obj2 != null ? new C6SK(obj2) : C72204YxC.A00());
                return;
            case 2:
                if (AnonymousClass001.A1T(obj)) {
                    c42722Hw = (C42722Hw) this.A00;
                    z = true;
                } else {
                    C15700sj.A0E("EncryptedBackupsManagerApi", "EncryptedBackups upsertPasskeyVirtualDeviceData fails.");
                    c42722Hw = (C42722Hw) this.A00;
                    z = false;
                }
                c42722Hw.A05(new C6SK(Boolean.valueOf(z)));
                return;
            case 3:
                AbstractC213619x.A1W(AbstractC213819z.A1X(obj), (Function1) this.A00);
                return;
            case 4:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 5:
                if (!AnonymousClass001.A1T(obj) || (interfaceC80354c2Z = (InterfaceC80354c2Z) this.A00) == null) {
                    return;
                }
                C77121b82 c77121b82 = (C77121b82) interfaceC80354c2Z;
                C178478qu.A00(c77121b82.A02, c77121b82.A03, c77121b82.A01);
                return;
            case 6:
                if (AnonymousClass001.A1T(obj)) {
                    C75859abj c75859abj = (C75859abj) this.A00;
                    if (c75859abj.A00) {
                        return;
                    }
                    AbstractC42262Fr.A00(c75859abj.A0B, (AbstractC62613Dx) AbstractC213519w.A0l(c75859abj.A07));
                    c75859abj.A00 = true;
                    return;
                }
                return;
            case 7:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C75859abj c75859abj2 = (C75859abj) this.A00;
                if (c75859abj2.A00) {
                    Number number = (Number) mailboxNullable2.value;
                    if (number == null || (A00 = AbstractC213619x.A00(number.intValue())) < 0) {
                        if (c75859abj2.A00) {
                            AbstractC42262Fr.A01(c75859abj2.A0B, (AbstractC62613Dx) AbstractC213519w.A0l(c75859abj2.A07));
                            c75859abj2.A00 = false;
                            return;
                        }
                        return;
                    }
                    if (A00 > 0) {
                        int i2 = c75859abj2.A01;
                        if (c75859abj2.A00) {
                            AbstractC42262Fr.A01(c75859abj2.A0B, (AbstractC62613Dx) AbstractC213519w.A0l(c75859abj2.A07));
                            c75859abj2.A00 = false;
                        }
                        ((C22131Ds) c75859abj2.A04.DrS()).A05(new RunnableC79065bfY(c75859abj2));
                        AMJ amj = (AMJ) AbstractC213519w.A0l(c75859abj2.A05);
                        String str4 = c75859abj2.A0C.A18;
                        C65054Vlt.A0r(str4);
                        InterfaceC64555Vdf edit = AMJ.A00(amj).edit();
                        edit.G6g(AMJ.A01(amj, str4));
                        edit.commit();
                        InterfaceC64554Vde interfaceC64554Vde = (InterfaceC64554Vde) AbstractC213519w.A0l(c75859abj2.A03);
                        if (i2 != 0) {
                            interfaceC64554Vde.GIY(str4, false);
                            ((NotesRepository) AbstractC213519w.A0l(c75859abj2.A08)).EML();
                        } else {
                            interfaceC64554Vde.GIY(str4, true);
                            ((NotesRepository) AbstractC213519w.A0l(c75859abj2.A08)).G61(Long.parseLong(str4));
                        }
                        C1FG.A00(c75859abj2.A02).A03(AnonymousClass001.A05(AbstractC29011eX.A1A));
                        return;
                    }
                    return;
                }
                return;
            case 8:
                AbstractC213719y.A0N().Gd6("ai_transparency_add_label", "addChannelMessageAIDisclosure failed");
                return;
            case 9:
                Mailbox mailbox = (Mailbox) obj;
                MessengerInternalBurnerActivity messengerInternalBurnerActivity = (MessengerInternalBurnerActivity) this.A00;
                C65054Vlt.A16(mailbox);
                messengerInternalBurnerActivity.A0N(mailbox);
                messengerInternalBurnerActivity.runOnUiThread(new RunnableC79067bfa(messengerInternalBurnerActivity));
                return;
            case 10:
                ((Mailbox) obj).addStoredProcedureChangedListener(new C71879YqJ(this.A00, 0));
                return;
            case 11:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB3 == null || AbstractC213519w.A03(abstractC32173GqB3) == 0) {
                    ((C4N2) this.A00).Aa5(null);
                    return;
                }
                C4I3 c4i33 = (C4I3) this.A00;
                String A0q = AbstractC213719y.A0q(abstractC32173GqB3, 0);
                if (A0q == null) {
                    throw AnonymousClass001.A0Q();
                }
                c4i33.resumeWith(A0q);
                return;
            case 12:
            case 13:
            case 15:
            case 16:
                ((C4I3) this.A00).resumeWith(obj);
                return;
            case 14:
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                ((C4I3) this.A00).resumeWith((abstractC32173GqB4 == null || AbstractC213519w.A03(abstractC32173GqB4) <= 0) ? null : Long.valueOf(abstractC32173GqB4.resultSet.getLong(0, 0)));
                return;
            case 17:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C60536TkJ c60536TkJ = (C60536TkJ) this.A00;
                C65054Vlt.A16(mailboxNullable3);
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) mailboxNullable3.value;
                if (abstractC32173GqB5 == null) {
                    c190599aK = C190599aK.A07;
                } else {
                    AnonymousClass296 A002 = AnonymousClass296.A00();
                    User A0e = AbstractC23098Bag.A0e();
                    C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB5);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A10.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        String A0v = C5NB.A0v(abstractC32173GqB5, A05);
                        if (A0v == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (AbstractC23092Baa.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER).equals(A0v)) {
                            if (A0e != null && (A01 = A0e.A01()) != null) {
                                str = A01.A04;
                                if (str == null && str.length() > 0) {
                                }
                            }
                        } else if (!AbstractC23092Baa.A00(276).equals(A0v)) {
                            str = AbstractC213719y.A0q(abstractC32173GqB5, A05);
                            if (str == null) {
                                throw AnonymousClass001.A0Q();
                            }
                        } else if (A0e != null) {
                            str = A0e.A06();
                            if (str == null) {
                                continue;
                            }
                        } else {
                            continue;
                        }
                        String string2 = abstractC32173GqB5.resultSet.getString(A05, 7);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string3 = abstractC32173GqB5.resultSet.getString(A05, 17);
                        AbstractC411829j A0H2 = A002.A0H(string2);
                        C65054Vlt.A0r(A0H2);
                        AbstractC411829j A0H3 = string3 != null ? A002.A0H(string3) : null;
                        String A0v2 = C5NB.A0v(abstractC32173GqB5, A05);
                        if (A0v2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C9DN A003 = C9DN.A00(A0v2);
                        C9DN c9dn = C9DN.A08;
                        C74748aFc c74748aFc = null;
                        if (A003 != c9dn) {
                            A003 = C9DN.A0S;
                        }
                        AbstractC411829j A0g2 = A0H2.A0g("quick_reply");
                        if (A0g2 == null) {
                            c75639aUk = new C75639aUk();
                            c75639aUk.A00 = A003;
                            c75639aUk.A02 = null;
                            c75639aUk.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            AbstractC411829j A0g3 = A0g2.A0g("payload");
                            String A012 = A0H3 != null ? AbstractC411829j.A01(A0H3, "message_classification", null) : null;
                            C9DN A004 = C9DN.A00(C0ID.A0H(A0g3, null));
                            if (A004 == C9DN.A0S) {
                                String A0H4 = C0ID.A0H(A0g3, null);
                                if (A0H4 == null) {
                                    throw AnonymousClass001.A0O();
                                    break;
                                } else {
                                    try {
                                        AbstractC411829j A0H5 = A002.A0H(A0H4);
                                        C65054Vlt.A0r(A0H5);
                                        A0J = C0ID.A0J(A0H5.A0g("is_proactive_nudge"), false);
                                        equals = "ad_message".equals(A012);
                                    } catch (C3MR unused) {
                                    }
                                    if (A0J) {
                                        A004 = C9DN.A07;
                                    } else {
                                        if (equals) {
                                            A004 = C9DN.A04;
                                        }
                                        String A013 = AbstractC411829j.A01(A0g2, "label", null);
                                        String A014 = AbstractC411829j.A01(A0g2, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
                                        c75639aUk = new C75639aUk();
                                        c75639aUk.A00 = A003;
                                        c75639aUk.A02 = A013;
                                        c75639aUk.A01 = A014;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                String A0132 = AbstractC411829j.A01(A0g2, "label", null);
                                String A0142 = AbstractC411829j.A01(A0g2, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
                                c75639aUk = new C75639aUk();
                                c75639aUk.A00 = A003;
                                c75639aUk.A02 = A0132;
                                c75639aUk.A01 = A0142;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A003 = A004;
                            String A01322 = AbstractC411829j.A01(A0g2, "label", null);
                            String A01422 = AbstractC411829j.A01(A0g2, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
                            c75639aUk = new C75639aUk();
                            c75639aUk.A00 = A003;
                            c75639aUk.A02 = A01322;
                            c75639aUk.A01 = A01422;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        String string4 = abstractC32173GqB5.resultSet.getString(A05, 18);
                        if (A0H3 != null) {
                            j2 = C0ID.A03(A0H3.A0g("ad_id"), -1L);
                            str2 = AbstractC411829j.A01(A0H3, "ad_type", null);
                        } else {
                            str2 = null;
                            j2 = -1;
                        }
                        AbstractC411829j A005 = AbstractC75090aLa.A00(A0H2, A002);
                        boolean z2 = false;
                        if (A005 != null) {
                            z2 = true;
                            String A015 = AbstractC411829j.A01(A005, "ad_id", null);
                            if (A015 != null && (A0O = C3B9.A0O(A015)) != null) {
                                j3 = A0O.longValue();
                                str3 = AbstractC411829j.A01(A005, AbstractC23092Baa.A00(7), null);
                                A0g = A005.A0g("suggestion_depth");
                                if (A0g != null) {
                                    i = A0g.A05();
                                    if (j3 != -1) {
                                        j2 = j3;
                                    }
                                    if (j2 == -1 || z2 || (string4 != null && string4.length() != 0)) {
                                        valueOf = Long.valueOf(j2);
                                        Long l = null;
                                        if (valueOf.longValue() != -1) {
                                            l = valueOf;
                                        }
                                        Integer A006 = AbstractC75091aLb.A00(str2);
                                        boolean A0J2 = C0ID.A0J(A005 == null ? A005.A0g("should_show_csm") : null, false);
                                        boolean A0J3 = C0ID.A0J(A005 == null ? A005.A0g("should_log_csm_exposure") : null, false);
                                        A0H = C0ID.A0H(A005 == null ? A005.A0g("ad_impression_token") : null, null);
                                        if (A0H == null) {
                                            A0H = "";
                                        }
                                        C65054Vlt.A11(A0H);
                                        c74748aFc = new C74748aFc();
                                        c74748aFc.A02 = l;
                                        c74748aFc.A01 = A006;
                                        c74748aFc.A03 = string4;
                                        c74748aFc.A06 = z2;
                                        c74748aFc.A05 = str3;
                                        c74748aFc.A00 = i;
                                        c74748aFc.A08 = A0J2;
                                        c74748aFc.A07 = A0J3;
                                        c74748aFc.A04 = A0H;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    long j4 = abstractC32173GqB5.resultSet.getLong(A05, 2);
                                    C9DN c9dn2 = c75639aUk.A00;
                                    String str5 = c75639aUk.A02;
                                    String str6 = c75639aUk.A01;
                                    String string5 = abstractC32173GqB5.resultSet.getString(A05, 14);
                                    long A09 = AbstractC51770PlM.A09(abstractC32173GqB5, A05);
                                    string = abstractC32173GqB5.resultSet.getString(A05, 1);
                                    if (string != null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String string6 = abstractC32173GqB5.resultSet.getString(A05, 15);
                                    if (string6 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String A122 = KDB.A12(abstractC32173GqB5, A05);
                                    int integer = abstractC32173GqB5.resultSet.getInteger(A05, 16);
                                    Integer num = integer != 1 ? integer != 2 ? C0PC.A0C : C0PC.A01 : C0PC.A00;
                                    String string7 = abstractC32173GqB5.resultSet.getString(A05, 8);
                                    if (AbstractC27628Dw9.A1J(string2) || (c9dn2 != c9dn && (c9dn2 != C9DN.A0S || c74748aFc != null))) {
                                        string2 = null;
                                    }
                                    A11.add(new C147007Yl(null, null, c74748aFc, c9dn2, num, null, Long.valueOf(A09), str, string5, str5, str6, A122, null, null, null, null, string7, null, string2, string, string6, j4));
                                }
                                i = 0;
                                if (j3 != -1) {
                                }
                                if (j2 == -1) {
                                }
                                valueOf = Long.valueOf(j2);
                                Long l2 = null;
                                if (valueOf.longValue() != -1) {
                                }
                                Integer A0062 = AbstractC75091aLb.A00(str2);
                                boolean A0J22 = C0ID.A0J(A005 == null ? A005.A0g("should_show_csm") : null, false);
                                boolean A0J32 = C0ID.A0J(A005 == null ? A005.A0g("should_log_csm_exposure") : null, false);
                                A0H = C0ID.A0H(A005 == null ? A005.A0g("ad_impression_token") : null, null);
                                if (A0H == null) {
                                }
                                C65054Vlt.A11(A0H);
                                c74748aFc = new C74748aFc();
                                c74748aFc.A02 = l2;
                                c74748aFc.A01 = A0062;
                                c74748aFc.A03 = string4;
                                c74748aFc.A06 = z2;
                                c74748aFc.A05 = str3;
                                c74748aFc.A00 = i;
                                c74748aFc.A08 = A0J22;
                                c74748aFc.A07 = A0J32;
                                c74748aFc.A04 = A0H;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                long j42 = abstractC32173GqB5.resultSet.getLong(A05, 2);
                                C9DN c9dn22 = c75639aUk.A00;
                                String str52 = c75639aUk.A02;
                                String str62 = c75639aUk.A01;
                                String string52 = abstractC32173GqB5.resultSet.getString(A05, 14);
                                long A092 = AbstractC51770PlM.A09(abstractC32173GqB5, A05);
                                string = abstractC32173GqB5.resultSet.getString(A05, 1);
                                if (string != null) {
                                }
                            }
                        }
                        j3 = -1;
                        if (A005 == null) {
                            str3 = null;
                            i = 0;
                            if (j3 != -1) {
                            }
                            if (j2 == -1) {
                            }
                            valueOf = Long.valueOf(j2);
                            Long l22 = null;
                            if (valueOf.longValue() != -1) {
                            }
                            Integer A00622 = AbstractC75091aLb.A00(str2);
                            boolean A0J222 = C0ID.A0J(A005 == null ? A005.A0g("should_show_csm") : null, false);
                            boolean A0J322 = C0ID.A0J(A005 == null ? A005.A0g("should_log_csm_exposure") : null, false);
                            A0H = C0ID.A0H(A005 == null ? A005.A0g("ad_impression_token") : null, null);
                            if (A0H == null) {
                            }
                            C65054Vlt.A11(A0H);
                            c74748aFc = new C74748aFc();
                            c74748aFc.A02 = l22;
                            c74748aFc.A01 = A00622;
                            c74748aFc.A03 = string4;
                            c74748aFc.A06 = z2;
                            c74748aFc.A05 = str3;
                            c74748aFc.A00 = i;
                            c74748aFc.A08 = A0J222;
                            c74748aFc.A07 = A0J322;
                            c74748aFc.A04 = A0H;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            long j422 = abstractC32173GqB5.resultSet.getLong(A05, 2);
                            C9DN c9dn222 = c75639aUk.A00;
                            String str522 = c75639aUk.A02;
                            String str622 = c75639aUk.A01;
                            String string522 = abstractC32173GqB5.resultSet.getString(A05, 14);
                            long A0922 = AbstractC51770PlM.A09(abstractC32173GqB5, A05);
                            string = abstractC32173GqB5.resultSet.getString(A05, 1);
                            if (string != null) {
                            }
                        }
                        str3 = AbstractC411829j.A01(A005, AbstractC23092Baa.A00(7), null);
                        A0g = A005.A0g("suggestion_depth");
                        if (A0g != null) {
                        }
                        i = 0;
                        if (j3 != -1) {
                        }
                        if (j2 == -1) {
                        }
                        valueOf = Long.valueOf(j2);
                        Long l222 = null;
                        if (valueOf.longValue() != -1) {
                        }
                        Integer A006222 = AbstractC75091aLb.A00(str2);
                        boolean A0J2222 = C0ID.A0J(A005 == null ? A005.A0g("should_show_csm") : null, false);
                        boolean A0J3222 = C0ID.A0J(A005 == null ? A005.A0g("should_log_csm_exposure") : null, false);
                        A0H = C0ID.A0H(A005 == null ? A005.A0g("ad_impression_token") : null, null);
                        if (A0H == null) {
                        }
                        C65054Vlt.A11(A0H);
                        c74748aFc = new C74748aFc();
                        c74748aFc.A02 = l222;
                        c74748aFc.A01 = A006222;
                        c74748aFc.A03 = string4;
                        c74748aFc.A06 = z2;
                        c74748aFc.A05 = str3;
                        c74748aFc.A00 = i;
                        c74748aFc.A08 = A0J2222;
                        c74748aFc.A07 = A0J3222;
                        c74748aFc.A04 = A0H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        long j4222 = abstractC32173GqB5.resultSet.getLong(A05, 2);
                        C9DN c9dn2222 = c75639aUk.A00;
                        String str5222 = c75639aUk.A02;
                        String str6222 = c75639aUk.A01;
                        String string5222 = abstractC32173GqB5.resultSet.getString(A05, 14);
                        long A09222 = AbstractC51770PlM.A09(abstractC32173GqB5, A05);
                        string = abstractC32173GqB5.resultSet.getString(A05, 1);
                        if (string != null) {
                        }
                    }
                    Iterator it2 = A11.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            C74748aFc c74748aFc2 = ((C147007Yl) it2.next()).A03;
                            if (c74748aFc2 != null && c74748aFc2.A06) {
                                if (c74748aFc2.A07) {
                                    C57762wR A007 = C57762wR.A00(83028);
                                    FbUserSession fbUserSession = c60536TkJ.A00;
                                    String str7 = c74748aFc2.A04;
                                    C65054Vlt.A14(str7);
                                    ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36603296139451005L);
                                    A007.DrS();
                                    C26374DOz.A01(fbUserSession, str7, AbstractC23092Baa.A00(687));
                                }
                            }
                        }
                    }
                    c190599aK = new C190599aK(null, null, null, null, null, A11, 0L);
                }
                c60536TkJ.A0B(c190599aK);
                return;
            case 18:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                if (mailboxNullable4 == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable4.value) == null) {
                    c4i32 = (C4I3) this.A00;
                    c92368fay2 = C92368fay.A00;
                } else {
                    ?? A112 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB2);
                    int i3 = 0;
                    while (i3 < A03) {
                        long A0B = KDB.A0B(abstractC32173GqB2, i3);
                        long j5 = abstractC32173GqB2.resultSet.getLong(i3, 1);
                        String A02 = AbstractC32173GqB.A02(abstractC32173GqB2, i3);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long A093 = AbstractC51770PlM.A09(abstractC32173GqB2, i3);
                        String A0q2 = AbstractC213719y.A0q(abstractC32173GqB2, i3);
                        if (A0q2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int integer2 = abstractC32173GqB2.resultSet.getInteger(i3, 5);
                        String A0v3 = C5NB.A0v(abstractC32173GqB2, i3);
                        String string8 = abstractC32173GqB2.resultSet.getString(i3, 7);
                        C74742aFW c74742aFW = new C74742aFW();
                        c74742aFW.A02 = A0B;
                        c74742aFW.A03 = j5;
                        c74742aFW.A05 = A02;
                        c74742aFW.A01 = A093;
                        c74742aFW.A04 = A0q2;
                        c74742aFW.A00 = integer2;
                        c74742aFW.A06 = A0v3;
                        c74742aFW.A07 = string8;
                        i3 = AbstractC166118Or.A07(c74742aFW, A112, i3);
                    }
                    c4i32 = (C4I3) this.A00;
                    c92368fay2 = A112;
                }
                c4i32.resumeWith(c92368fay2);
                return;
            case 19:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                if (mailboxNullable5 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable5.value) == null) {
                    c4i3 = (C4I3) this.A00;
                    c92368fay = C92368fay.A00;
                } else {
                    ?? A113 = AnonymousClass001.A11();
                    int A032 = AbstractC213519w.A03(abstractC32173GqB);
                    int i4 = 0;
                    while (i4 < A032) {
                        long A0B2 = KDB.A0B(abstractC32173GqB, i4);
                        long j6 = abstractC32173GqB.resultSet.getLong(i4, 1);
                        String A022 = AbstractC32173GqB.A02(abstractC32173GqB, i4);
                        if (A022 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string9 = abstractC32173GqB.resultSet.getString(i4, 3);
                        if (string9 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0q3 = AbstractC213719y.A0q(abstractC32173GqB, i4);
                        if (A0q3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        byte[] blob = abstractC32173GqB.resultSet.getBlob(i4, 5);
                        if (blob == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j7 = abstractC32173GqB.resultSet.getLong(i4, 6);
                        C74733aFN c74733aFN = new C74733aFN();
                        c74733aFN.A01 = A0B2;
                        c74733aFN.A02 = j6;
                        c74733aFN.A05 = A022;
                        c74733aFN.A03 = string9;
                        c74733aFN.A04 = A0q3;
                        c74733aFN.A06 = blob;
                        c74733aFN.A00 = j7;
                        i4 = AbstractC166118Or.A07(c74733aFN, A113, i4);
                    }
                    c4i3 = (C4I3) this.A00;
                    c92368fay = A113;
                }
                c4i3.resumeWith(c92368fay);
                return;
            case 20:
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB6 == null) {
                    c1lz = C1LZ.A03;
                    j = ((C76465apL) this.A00).A00;
                    A12 = AnonymousClass001.A0x("[TamPreload] No range found, threadPk=");
                } else {
                    C76465apL c76465apL = (C76465apL) this.A00;
                    c76465apL.A05 = Long.valueOf(abstractC32173GqB6.resultSet.getLong(0, 0));
                    c76465apL.A08 = abstractC32173GqB6.resultSet.getBoolean(0, 4);
                    if (!abstractC32173GqB6.resultSet.getBoolean(0, 2)) {
                        C1LZ.A03.d("TamMessagePreloader", C0PJ.A0X("[TamPreload] Fully loaded (hasMoreBefore=false), threadPk=", c76465apL.A00));
                        c76465apL.A07 = true;
                        C76465apL.A02(c76465apL);
                        return;
                    }
                    if (c76465apL.A08) {
                        C76465apL.A01(c76465apL);
                    } else {
                        C76465apL.A02(c76465apL);
                    }
                    c1lz = C1LZ.A03;
                    long j8 = abstractC32173GqB6.resultSet.getLong(0, 0);
                    boolean z3 = c76465apL.A08;
                    j = c76465apL.A00;
                    A12 = C5NA.A12("[TamPreload] Range refreshed, tamMin=", j8);
                    A12.append(AbstractC166098Op.A00(319));
                    A12.append(z3);
                    A12.append(AbstractC27616Dvw.A00(81));
                }
                A12.append(j);
                c1lz.d("TamMessagePreloader", A12.toString());
                return;
            case 21:
                C61148Tyi c61148Tyi = (C61148Tyi) obj;
                C65054Vlt.A17(c61148Tyi, 0);
                C60328Tgd c60328Tgd = c61148Tyi.A01;
                C60327Tgc c60327Tgc = c61148Tyi.A00;
                C74534aBx c74534aBx = (C74534aBx) this.A00;
                if (c60328Tgd != null) {
                    C1IL A102 = AbstractC57877Sfw.A10(c60328Tgd);
                    r10 = AbstractC213719y.A0w(A102);
                    Iterator it3 = A102.iterator();
                    while (it3.hasNext()) {
                        int A052 = C5N9.A05(it3);
                        long j9 = c60328Tgd.resultSet.getLong(A052, 0);
                        String A023 = AbstractC32173GqB.A02(c60328Tgd, A052);
                        if (A023 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j10 = c60328Tgd.resultSet.getLong(A052, 5);
                        long j11 = c60328Tgd.resultSet.getLong(A052, 7);
                        int integer3 = c60328Tgd.resultSet.getInteger(A052, 8);
                        long A094 = AbstractC51770PlM.A09(c60328Tgd, A052);
                        String string10 = c60328Tgd.resultSet.getString(A052, 9);
                        if (string10 == null) {
                            string10 = "";
                        }
                        String string11 = c60328Tgd.resultSet.getString(A052, 14);
                        String str8 = string11 != null ? string11 : "";
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(string10);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str8);
                        } catch (SecurityException | UnsupportedOperationException unused3) {
                        }
                        List A16 = AbstractC65056Vlv.A16(Arrays.asList(uri, uri2));
                        C74509aBY c74509aBY = new C74509aBY();
                        c74509aBY.A06 = A16;
                        c74509aBY.A05 = A023;
                        c74509aBY.A02 = j10;
                        c74509aBY.A03 = j11;
                        c74509aBY.A01 = j9;
                        c74509aBY.A00 = integer3;
                        c74509aBY.A04 = A094;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r10.add(c74509aBY);
                    }
                } else {
                    r10 = C92368fay.A00;
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) r10);
                if (c60327Tgc == null || AbstractC213519w.A03(c60327Tgc) <= 0) {
                    c75583aTn = new C75583aTn();
                    c75583aTn.A01 = true;
                    c75583aTn.A00 = null;
                } else {
                    boolean z4 = c60327Tgc.resultSet.getBoolean(0, 1);
                    String A024 = AbstractC32173GqB.A02(c60327Tgc, 0);
                    if (A024 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c75583aTn = new C75583aTn();
                    c75583aTn.A01 = z4;
                    c75583aTn.A00 = A024;
                    c74534aBx.A0C = true;
                }
                c74534aBx.A08 = c75583aTn;
                Integer num2 = !c74534aBx.A0C ? C0PC.A01 : copyOf.isEmpty() ? C0PC.A0N : c75583aTn.A01 ? C0PC.A00 : C0PC.A0C;
                C74639aDm c74639aDm = new C74639aDm();
                c74639aDm.A00 = copyOf;
                c74639aDm.A01 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MutableLiveData mutableLiveData = c74534aBx.A01;
                if (c74639aDm.equals(mutableLiveData.getValue())) {
                    return;
                }
                ((C42662Hp) c74534aBx.A03.DrS()).A00(mutableLiveData, c74639aDm);
                return;
            case 22:
                C53361QbL c53361QbL = (C53361QbL) obj;
                C74534aBx c74534aBx2 = (C74534aBx) this.A00;
                if (c74534aBx2.A0B) {
                    c53361QbL.addResultCallback((Executor) c74534aBx2.A06.DrS(), new C77293bB3(c74534aBx2, 21));
                    c74534aBx2.A09 = c53361QbL;
                    return;
                }
                return;
            case 23:
                ((AbstractC92374fb4) this.A00).cancel(false);
                return;
            case 24:
            case 25:
            case 26:
            case 27:
            default:
                ((C77392bCm) this.A00).A06.A00();
                return;
            case 28:
                ((AbstractC92374fb4) this.A00).setException(new CancellationException("Mailbox mark-as-seen cancelled"));
                return;
            case 29:
            case 30:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
        }
    }

    public C77293bB3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
