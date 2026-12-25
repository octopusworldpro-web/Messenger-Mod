package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.BuM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24102BuM extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final C58644St7 A02;
    public final C23468Bib A03;
    public final Capabilities A04;

    public C24102BuM(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C58644St7 c58644St7, C23468Bib c23468Bib, Capabilities capabilities) {
        this.A00 = fbUserSession;
        this.A03 = c23468Bib;
        this.A01 = interfaceC23861Bq2;
        this.A04 = capabilities;
        this.A02 = c58644St7;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x007e  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ImmutableList of;
        C24120Bul c24120Bul;
        GenericAdminMessageInfo genericAdminMessageInfo;
        ImmutableList immutableList;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        EnumC51142jg A03;
        int ordinal;
        CharSequence charSequence;
        int length;
        Drawable drawable;
        ImmutableList immutableList2;
        C1HM A26;
        String obj;
        String obj2;
        Pair pair;
        Pair pair2;
        Object obj3;
        int i;
        Object[] objArr;
        int i2;
        int A032;
        C65054Vlt.A17(c2kw, 0);
        C24119Buk c24119Buk = new C24119Buk();
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        C23468Bib c23468Bib = this.A03;
        Message message = c23468Bib.A03;
        C65054Vlt.A17(message, 0);
        if (C51132jf.A0m(message)) {
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo == null) {
                throw AnonymousClass001.A0Q();
            }
            immutableList = ImmutableList.of((Object) participantInfo);
        } else {
            if (C51132jf.A0h(message) || ((genericAdminMessageInfo = message.A0J) != null && AbstractC102362j4a.A00(88).equals(genericAdminMessageInfo.A09))) {
                User A0e = AbstractC23098Bag.A0e();
                if (A0e == null) {
                    of = null;
                } else {
                    EnumC21711Bk enumC21711Bk = EnumC21711Bk.A0D;
                    EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                    C1Bn c1Bn = C1Bn.A05;
                    UserKey userKey = A0e.A0p;
                    String A042 = A0e.A04();
                    if (userKey == null) {
                        throw AnonymousClass001.A0R(AbstractC213419v.A00(578));
                    }
                    ParticipantInfo participantInfo2 = new ParticipantInfo(enumC21711Bk, enumC44682Qs, userKey, null, c1Bn, A042, null, null, null, null, null, null, null, null, 0, 0, 0, -1L, 0L, 0L, 0L, 0L, false, false, false, false);
                    EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                    ThreadKey threadKey = message.A0e;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    of = ImmutableList.of((Object) participantInfo2, (Object) new ParticipantInfo(enumC21711Bk, enumC44682Qs, new UserKey(enumC21661Bf, C5N9.A0v(threadKey)), null, c1Bn, "", null, null, null, null, null, null, null, null, 0, 0, 0, -1L, 0L, 0L, 0L, 0L, false, false, false, false));
                }
                c24120Bul = new C24120Bul(of, true);
                FbUserSession fbUserSession = this.A00;
                C58644St7 c58644St7 = this.A02;
                Context context = c25611Wa.A0B;
                int color = context.getColor(2132344868);
                int dimensionPixelSize = A04.getDimensionPixelSize(R.dimen.mapbox_infowindow_margin);
                interfaceC23861Bq2 = this.A01;
                Capabilities capabilities = this.A04;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A10(interfaceC23861Bq2);
                C65054Vlt.A17(capabilities, 8);
                Resources resources = context.getResources();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                C65054Vlt.A16(resources);
                C02390Ce c02390Ce = new C02390Ce(resources, spannableStringBuilder);
                A03 = message.A03();
                C65054Vlt.A0r(A03);
                AbstractC102487j7Q abstractC102487j7Q = AbstractC102487j7Q.$redex_init_class;
                ordinal = A03.ordinal();
                if (ordinal == 12) {
                    i2 = ordinal == 13 ? 2130968656 : 2130968655;
                    if (A03 != EnumC51142jg.A09 || A03 == EnumC51142jg.A0A) {
                        C26227DCw c26227DCw = new C26227DCw(c58644St7);
                        SpannableString A07 = AbstractC23093Bab.A07(C0PJ.A0c(C5N9.A0u(message), " "));
                        SpannableString A072 = AbstractC23093Bab.A07(context.getResources().getString(2132021170));
                        AbstractC23097Baf.A15(A072, new C24263Bxl(c26227DCw, 7), 0);
                        A072.setSpan(new ForegroundColorSpan(color), 0, A072.length(), 18);
                        CharSequence concat = TextUtils.concat(A07, A072);
                        C65054Vlt.A0r(concat);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        charSequence = concat;
                    } else if (c24119Buk.A03(message, capabilities, c23468Bib.A0D) && C51132jf.A0M(message)) {
                        C24119Buk.A02(resources, c02390Ce, interfaceC23861Bq2, message, c24119Buk, C5N9.A0u(message));
                        ((InterfaceC97784t7) c24119Buk.A01.DrS()).AA3(spannableStringBuilder, dimensionPixelSize);
                        charSequence = spannableStringBuilder;
                    } else if (A03 == EnumC51142jg.A0L) {
                        String A0u = C5N9.A0u(message);
                        c02390Ce.A04(new ForegroundColorSpan(-65536), 18);
                        c02390Ce.A02(A0u);
                        charSequence = AbstractC23097Baf.A07(c02390Ce, " ");
                    } else if (C51132jf.A0m(message)) {
                        c24119Buk.A03.DrS();
                        boolean A09 = C51132jf.A09(fbUserSession, message);
                        String A0Y = AbstractC213619x.A0Y(resources, 2132018894);
                        if (A09) {
                            i = 2132041967;
                            objArr = new Object[]{A0Y};
                        } else {
                            ParticipantInfo participantInfo3 = message.A0U;
                            if (participantInfo3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String str = participantInfo3.A09.A00;
                            if (str == null || str.length() == 0) {
                                str = resources.getString(2132022437);
                            }
                            i = 2132024024;
                            objArr = new Object[]{str, A0Y};
                        }
                        c02390Ce.A02(resources.getString(i, objArr));
                        charSequence = AbstractC166108Oq.A0C(c02390Ce);
                    } else {
                        GenericAdminMessageInfo genericAdminMessageInfo2 = message.A0J;
                        if (genericAdminMessageInfo2 != null) {
                            String str2 = genericAdminMessageInfo2.A09;
                            if ("AD_MANAGE_MESSAGE".equals(str2)) {
                                Pair A01 = C24119Buk.A01(resources, c02390Ce, message, c58644St7, color);
                                Object obj4 = A01.first;
                                C65054Vlt.A0q(obj4);
                                C65054Vlt.A0q(A01.second);
                                charSequence = (CharSequence) obj4;
                            } else {
                                if ("NOTIFICATION_MESSAGES".equals(str2)) {
                                    int D1r = interfaceC23861Bq2.CaL().D1r();
                                    c02390Ce.A02(C5N9.A0u(message));
                                    c02390Ce.A02(" ");
                                    Integer num = genericAdminMessageInfo2.A08;
                                    if (num == null || num == C0PC.A1M) {
                                        obj3 = ManageBlockingParam.A00;
                                    } else {
                                        C27696DxK c27696DxK = NotificationMessageManageParam.CREATOR;
                                        obj3 = new NotificationMessageManageParam(genericAdminMessageInfo2.A0J, AbstractC42701LiZ.A00(num));
                                    }
                                    c02390Ce.A02(C24119Buk.A00(resources, new C24268Bxq(obj3, c58644St7, 16), D1r));
                                    pair2 = new Pair(AbstractC166108Oq.A0C(c02390Ce), true);
                                } else if ("INSTANT_GAME_BOT_INTRO".equals(str2)) {
                                    String A0u2 = C5N9.A0u(message);
                                    if (A0u2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    spannableStringBuilder.append((CharSequence) A0u2);
                                    spannableStringBuilder.append((CharSequence) " ");
                                    spannableStringBuilder.append((CharSequence) resources.getString(2132024333));
                                    AbstractC23097Baf.A16(spannableStringBuilder, new C24270Bxs(5, resources, interfaceC23861Bq2, c58644St7), A0u2.length() + 1);
                                    pair2 = new Pair(spannableStringBuilder, true);
                                }
                                Object obj5 = pair2.first;
                                C65054Vlt.A0q(obj5);
                                C65054Vlt.A0q(pair2.second);
                                charSequence = (CharSequence) obj5;
                            }
                        }
                        c24119Buk.A03.DrS();
                        if (C51132jf.A0I(message) || C51132jf.A0b(message) || C51132jf.A0c(message) || C51132jf.A0d(message) || C51132jf.A0e(message)) {
                            C24119Buk.A02(resources, c02390Ce, interfaceC23861Bq2, message, c24119Buk, C5N9.A0u(message));
                            charSequence = spannableStringBuilder;
                        } else {
                            if (genericAdminMessageInfo2 != null) {
                                String str3 = genericAdminMessageInfo2.A09;
                                if ("MESSENGER_THREAD_RESURRECTION_NOTICE".equals(str3)) {
                                    String A0u3 = C5N9.A0u(message);
                                    if (A0u3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    spannableStringBuilder.append((CharSequence) A0u3);
                                    spannableStringBuilder.append((CharSequence) " ");
                                    spannableStringBuilder.append((CharSequence) resources.getString(2132028383));
                                    AbstractC23097Baf.A16(spannableStringBuilder, new C24265Bxn(resources, interfaceC23861Bq2, c58644St7), A0u3.length() + 1);
                                    pair = new Pair(spannableStringBuilder, true);
                                } else if (AbstractC102362j4a.A00(81).equals(str3)) {
                                    int D1r2 = interfaceC23861Bq2.CaL().D1r();
                                    String A0u4 = C5N9.A0u(message);
                                    if (A0u4 == null) {
                                        A0u4 = "";
                                    }
                                    c02390Ce.A02(A0u4);
                                    c02390Ce.A02(" ");
                                    C24268Bxq c24268Bxq = new C24268Bxq(c58644St7, c23468Bib, 15);
                                    SpannableString A073 = AbstractC23093Bab.A07(resources.getString(genericAdminMessageInfo2.A06 == C0PC.A00 ? 2132018235 : 2132018237));
                                    AbstractC23097Baf.A15(A073, c24268Bxq, 0);
                                    A073.setSpan(new ForegroundColorSpan(D1r2), 0, A073.length(), 18);
                                    c02390Ce.A02(A073);
                                    pair = new Pair(AbstractC166108Oq.A0C(c02390Ce), true);
                                } else if ("RTC_PAGE_CALLBACK".equals(str3)) {
                                    ((C42481Lcr) c24119Buk.A00.DrS()).A00();
                                    String A0u5 = C5N9.A0u(message);
                                    charSequence = spannableStringBuilder;
                                    if (A0u5 != null) {
                                        charSequence = spannableStringBuilder;
                                        if (A0u5.length() != 0) {
                                            spannableStringBuilder.append((CharSequence) A0u5);
                                            charSequence = spannableStringBuilder;
                                        }
                                    }
                                }
                                Object obj6 = pair.first;
                                C65054Vlt.A0q(obj6);
                                C65054Vlt.A0q(pair.second);
                                charSequence = (CharSequence) obj6;
                            }
                            String A0u6 = C5N9.A0u(message);
                            if (A0u6 != null && A0u6.length() != 0) {
                                c02390Ce.A02(A0u6);
                            }
                            ((InterfaceC97784t7) c24119Buk.A01.DrS()).AA3(spannableStringBuilder, dimensionPixelSize);
                            charSequence = spannableStringBuilder;
                        }
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (C51132jf.A0m(message)) {
                        c24119Buk.A03.DrS();
                        if (C51132jf.A09(fbUserSession, message)) {
                            A0s.append(A04.getString(2132041968));
                        }
                    }
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    if (C51132jf.A0h(message)) {
                        A0s2.append(A04.getString(2132034023));
                    }
                    String obj7 = A0s2.toString();
                    length = obj7.length();
                    int Dyx = length == 0 ? 0 : interfaceC23861Bq2.Dyx();
                    StringBuilder A0s3 = AnonymousClass001.A0s();
                    if (C51132jf.A0h(message)) {
                        A0s3.append(A04.getString(2132034024));
                        drawable = ((C43392Ld) c24119Buk.A02.DrS()).A04(2132607257, interfaceC23861Bq2.Dyy());
                    } else {
                        drawable = null;
                    }
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    long A0f = C2LC.A0f(8);
                    C1Yw A0S = C23K.A0S(C23K.A0T(AbstractC23096Bae.A0S(AbstractC23096Bae.A0K(c23j, A0f), AbstractC23096Bae.A0m(5), A0f), new C64121VRx(this, c24119Buk, 30)), "admin_message");
                    ArrayList A11 = AnonymousClass001.A11();
                    immutableList2 = c24120Bul.A00;
                    boolean z = c24120Bul.A01;
                    if (immutableList2 != null) {
                        A11.add(new C59862TWf(fbUserSession, immutableList2, !z, z));
                    }
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    C2LD c2ld = C2LD.A05;
                    A08.A1c(c2ld, 56.0f);
                    A08.A2C();
                    A08.A27();
                    InterfaceC23860Bq1.A00(interfaceC23861Bq2, A08, charSequence);
                    A08.A1t("admin_message_text");
                    A08.A2e(true);
                    A26 = C04Z.isZeroAlphaLoggingEnabled ? A08.A26() : A08.A01;
                    if (A26 != null) {
                        A11.add(A26);
                    }
                    obj = A0s.toString();
                    if (obj.length() > 0) {
                        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                        A082.A1c(c2ld, 56.0f);
                        A082.A2C();
                        A082.A27();
                        InterfaceC23860Bq1.A00(interfaceC23861Bq2, A082, obj);
                        A082.A1t("admin_message_subtext");
                        A082.A0m(4.0f);
                        C1HM A262 = A082.A26();
                        if (A262 != null) {
                            A11.add(A262);
                        }
                    }
                    if (length != 0) {
                        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                        A083.A1c(c2ld, 56.0f);
                        A083.A2C();
                        A083.A27();
                        A083.A2c(obj7);
                        AbstractC23093Bab.A1Y(A083);
                        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A083);
                        A083.A1t("admin_message_cta_text");
                        A083.A2Z(new C90004eR(Dyx, Dyx));
                        A083.A10(2132542659);
                        A083.A1d(c2ld, 4.0f);
                        A083.A0r(2.0f);
                        A083.A0m(4.0f);
                        A083.A0A();
                        C1HM A263 = A083.A26();
                        if (A263 != null) {
                            A11.add(A263);
                        }
                    }
                    obj2 = A0s3.toString();
                    if (obj2.length() > 0) {
                        C25070CRg c25070CRg = new C25070CRg();
                        CAL cal = new CAL(c25070CRg, c25611Wa, 2132869138);
                        cal.A00 = c25070CRg;
                        cal.A01 = c25611Wa;
                        C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                        A084.A1c(c2ld, 56.0f);
                        A084.A2C();
                        A084.A0l(0.0f);
                        A084.A0q(0.0f);
                        A084.A2c(obj2);
                        InterfaceC23860Bq1.A01(interfaceC23861Bq2, A084);
                        A084.A2I();
                        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A084);
                        cal.A00.A02 = A084.A26();
                        cal.A00.A01 = drawable;
                        cal.A0m(4.0f);
                        cal.A0E();
                        C25070CRg c25070CRg2 = cal.A00;
                        if (c25070CRg2 != null) {
                            A11.add(c25070CRg2);
                        }
                    }
                    return new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A11, false);
                }
                A032 = AbstractC02380Cd.A03(context, i2, 0);
                if (A032 != 0) {
                    c02390Ce.A04(new ImageSpan(context, A032), 33);
                    c02390Ce.A02(" ");
                    c02390Ce.A00();
                    c02390Ce.A02(" ");
                }
                if (A03 != EnumC51142jg.A09) {
                }
                C26227DCw c26227DCw2 = new C26227DCw(c58644St7);
                SpannableString A074 = AbstractC23093Bab.A07(C0PJ.A0c(C5N9.A0u(message), " "));
                SpannableString A0722 = AbstractC23093Bab.A07(context.getResources().getString(2132021170));
                AbstractC23097Baf.A15(A0722, new C24263Bxl(c26227DCw2, 7), 0);
                A0722.setSpan(new ForegroundColorSpan(color), 0, A0722.length(), 18);
                CharSequence concat2 = TextUtils.concat(A074, A0722);
                C65054Vlt.A0r(concat2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                charSequence = concat2;
                StringBuilder A0s4 = AnonymousClass001.A0s();
                if (C51132jf.A0m(message)) {
                }
                StringBuilder A0s22 = AnonymousClass001.A0s();
                if (C51132jf.A0h(message)) {
                }
                String obj72 = A0s22.toString();
                length = obj72.length();
                if (length == 0) {
                }
                StringBuilder A0s32 = AnonymousClass001.A0s();
                if (C51132jf.A0h(message)) {
                }
                C2LQ c2lq2 = C2LQ.A04;
                C23J c23j2 = C1Yw.A02;
                long A0f2 = C2LC.A0f(8);
                C1Yw A0S2 = C23K.A0S(C23K.A0T(AbstractC23096Bae.A0S(AbstractC23096Bae.A0K(c23j2, A0f2), AbstractC23096Bae.A0m(5), A0f2), new C64121VRx(this, c24119Buk, 30)), "admin_message");
                ArrayList A112 = AnonymousClass001.A11();
                immutableList2 = c24120Bul.A00;
                boolean z2 = c24120Bul.A01;
                if (immutableList2 != null) {
                }
                C50932jE A085 = C50922jD.A08(c25611Wa, 0);
                C2LD c2ld2 = C2LD.A05;
                A085.A1c(c2ld2, 56.0f);
                A085.A2C();
                A085.A27();
                InterfaceC23860Bq1.A00(interfaceC23861Bq2, A085, charSequence);
                A085.A1t("admin_message_text");
                A085.A2e(true);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                }
                if (A26 != null) {
                }
                obj = A0s4.toString();
                if (obj.length() > 0) {
                }
                if (length != 0) {
                }
                obj2 = A0s32.toString();
                if (obj2.length() > 0) {
                }
                return new C43342Ky(A0S2, null, null, null, c2lq2, null, null, null, A112, false);
            }
            immutableList = null;
        }
        c24120Bul = new C24120Bul(immutableList, false);
        FbUserSession fbUserSession2 = this.A00;
        C58644St7 c58644St72 = this.A02;
        Context context2 = c25611Wa.A0B;
        int color2 = context2.getColor(2132344868);
        int dimensionPixelSize2 = A04.getDimensionPixelSize(R.dimen.mapbox_infowindow_margin);
        interfaceC23861Bq2 = this.A01;
        Capabilities capabilities2 = this.A04;
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A10(interfaceC23861Bq2);
        C65054Vlt.A17(capabilities2, 8);
        Resources resources2 = context2.getResources();
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        C65054Vlt.A16(resources2);
        C02390Ce c02390Ce2 = new C02390Ce(resources2, spannableStringBuilder2);
        A03 = message.A03();
        C65054Vlt.A0r(A03);
        AbstractC102487j7Q abstractC102487j7Q2 = AbstractC102487j7Q.$redex_init_class;
        ordinal = A03.ordinal();
        if (ordinal == 12) {
        }
        A032 = AbstractC02380Cd.A03(context2, i2, 0);
        if (A032 != 0) {
        }
        if (A03 != EnumC51142jg.A09) {
        }
        C26227DCw c26227DCw22 = new C26227DCw(c58644St72);
        SpannableString A0742 = AbstractC23093Bab.A07(C0PJ.A0c(C5N9.A0u(message), " "));
        SpannableString A07222 = AbstractC23093Bab.A07(context2.getResources().getString(2132021170));
        AbstractC23097Baf.A15(A07222, new C24263Bxl(c26227DCw22, 7), 0);
        A07222.setSpan(new ForegroundColorSpan(color2), 0, A07222.length(), 18);
        CharSequence concat22 = TextUtils.concat(A0742, A07222);
        C65054Vlt.A0r(concat22);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        charSequence = concat22;
        StringBuilder A0s42 = AnonymousClass001.A0s();
        if (C51132jf.A0m(message)) {
        }
        StringBuilder A0s222 = AnonymousClass001.A0s();
        if (C51132jf.A0h(message)) {
        }
        String obj722 = A0s222.toString();
        length = obj722.length();
        if (length == 0) {
        }
        StringBuilder A0s322 = AnonymousClass001.A0s();
        if (C51132jf.A0h(message)) {
        }
        C2LQ c2lq22 = C2LQ.A04;
        C23J c23j22 = C1Yw.A02;
        long A0f22 = C2LC.A0f(8);
        C1Yw A0S22 = C23K.A0S(C23K.A0T(AbstractC23096Bae.A0S(AbstractC23096Bae.A0K(c23j22, A0f22), AbstractC23096Bae.A0m(5), A0f22), new C64121VRx(this, c24119Buk, 30)), "admin_message");
        ArrayList A1122 = AnonymousClass001.A11();
        immutableList2 = c24120Bul.A00;
        boolean z22 = c24120Bul.A01;
        if (immutableList2 != null) {
        }
        C50932jE A0852 = C50922jD.A08(c25611Wa, 0);
        C2LD c2ld22 = C2LD.A05;
        A0852.A1c(c2ld22, 56.0f);
        A0852.A2C();
        A0852.A27();
        InterfaceC23860Bq1.A00(interfaceC23861Bq2, A0852, charSequence);
        A0852.A1t("admin_message_text");
        A0852.A2e(true);
        if (C04Z.isZeroAlphaLoggingEnabled) {
        }
        if (A26 != null) {
        }
        obj = A0s42.toString();
        if (obj.length() > 0) {
        }
        if (length != 0) {
        }
        obj2 = A0s322.toString();
        if (obj2.length() > 0) {
        }
        return new C43342Ky(A0S22, null, null, null, c2lq22, null, null, null, A1122, false);
    }
}
