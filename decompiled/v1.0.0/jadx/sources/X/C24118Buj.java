package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Buj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24118Buj extends AbstractC24801Rh {
    public static final DrX A04 = C24121Bun.A00;
    public static final InterfaceC27598Dve A05 = new C26510DZt();
    public static final InterfaceC27429DsZ A06 = new C24122Buo();
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final InterfaceC64452Vbz A02;
    public final C23468Bib A03;

    public C24118Buj(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC64452Vbz interfaceC64452Vbz, C23468Bib c23468Bib) {
        this.A00 = fbUserSession;
        this.A03 = c23468Bib;
        this.A01 = interfaceC23861Bq2;
        this.A02 = interfaceC64452Vbz;
    }

    private final AbstractC24801Rh A06(AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, C191539c2 c191539c2) {
        C23468Bib c23468Bib = this.A03;
        Message message = c23468Bib.A03;
        MessageRepliedTo messageRepliedTo = message.A0M;
        if (messageRepliedTo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = messageRepliedTo.A07;
        if (immutableList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        VideoData videoData = C5N9.A0P(immutableList).A08;
        if (videoData == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (videoData.A0C == null) {
            return A09(anonymousClass235, interfaceC65031VlT, c191539c2);
        }
        if (c23468Bib.A0r) {
            return new C24962CNc(this.A00, C1Yw.A02, new C26515DZz(interfaceC65031VlT, null, videoData, this, null, null), c23468Bib);
        }
        FbUserSession fbUserSession = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        boolean z = message.A2N;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0B(C1Yw.A02, C2LC.A0f(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER)), this, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(interfaceC23861Bq2);
        CP7 cp7 = new CP7();
        cp7.A01 = fbUserSession;
        cp7.A05 = c23468Bib;
        cp7.A04 = videoData;
        cp7.A03 = interfaceC23861Bq2;
        cp7.A00 = 0.6f;
        cp7.A06 = z;
        cp7.A02 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cp7;
    }

    public static final C52468Pxl A07(InterfaceC65031VlT interfaceC65031VlT, ImageAttachmentData imageAttachmentData, C24118Buj c24118Buj, EnumC24039BtB enumC24039BtB) {
        C25126CWk c25126CWk;
        int i;
        int i2;
        C23468Bib c23468Bib = c24118Buj.A03;
        Message message = c23468Bib.A03;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        if (message.A2N) {
            FbUserSession fbUserSession = c24118Buj.A00;
            C65054Vlt.A13(fbUserSession);
            c25126CWk = new C25126CWk();
            c25126CWk.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c25126CWk = null;
        }
        boolean A10 = AnonymousClass002.A10(message.A1r);
        int i3 = SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER;
        if (A10) {
            C65054Vlt.A0r(C57822wX.A01(16507));
            i = imageAttachmentData.A02;
            i3 = i;
        } else {
            i = (message.A1f == null || (i2 = imageAttachmentData.A03) <= 0) ? 97 : (int) Math.max(97.0d, 154.0f * (imageAttachmentData.A02 / i2));
        }
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Context context = BXp.A0B;
        C24037Bt9 c24037Bt9 = new C24037Bt9(BXp, new C52468Pxl());
        c24037Bt9.A28(c24118Buj.A00);
        C52468Pxl c52468Pxl = c24037Bt9.A01;
        c52468Pxl.A0E = c23468Bib;
        BitSet bitSet = c24037Bt9.A02;
        bitSet.set(2);
        c24037Bt9.A0R(A10 ? 1.0f : 0.6f);
        c52468Pxl.A09 = threadKey;
        c52468Pxl.A07 = imageAttachmentData;
        bitSet.set(1);
        c52468Pxl.A08 = c24118Buj.A01;
        bitSet.set(3);
        c24037Bt9.A1X(new C43582Lz(null, null, new VS0(context, c24118Buj, 3)));
        c24037Bt9.A1M(new C43582Lz(null, null, new C58649StD(c24118Buj, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)));
        c52468Pxl.A04 = C24047BtJ.A00(context, c23468Bib, true);
        c24037Bt9.A11(2132029273);
        c52468Pxl.A0G = !A10;
        c24037Bt9.A0Y(i);
        c24037Bt9.A0a(i3);
        c52468Pxl.A0A = c25126CWk;
        if (enumC24039BtB != null) {
            c52468Pxl.A0C = enumC24039BtB;
        }
        return c24037Bt9.A26();
    }

    public static final C24113Bua A08(C24118Buj c24118Buj, C23620Blg c23620Blg, EnumC24039BtB enumC24039BtB) {
        C23468Bib c23468Bib = c24118Buj.A03;
        MessageRepliedTo messageRepliedTo = c23468Bib.A03.A0M;
        if (messageRepliedTo == null) {
            throw AnonymousClass001.A0Q();
        }
        return new C24113Bua(c24118Buj.A00, AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(AbstractC23096Bae.A0W(C23K.A0C(C1Yw.A02, 0.6f), c24118Buj, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), C2LC.A0f(97)), C2LC.A0f(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER)), c24118Buj.A01, A05, A06, null, enumC24039BtB, new C26520Da6(messageRepliedTo, c23620Blg), c23468Bib, null, null, false, false, false, false, true, false);
    }

    private final C23151Bbx A09(AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, C191539c2 c191539c2) {
        C23149Bbv A0A = A0A(this.A03, false);
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132029268);
        FbUserSession fbUserSession = this.A00;
        List singletonList = Collections.singletonList(A0B(EnumC34401pt.A57, anonymousClass235, A0A, A0H));
        return new C23151Bbx(fbUserSession, null, AbstractC23096Bae.A0W(C1Yw.A02, this, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), this.A01, A0A, null, c191539c2, singletonList, 0, false, true);
    }

    public static final C23149Bbv A0A(C23468Bib c23468Bib, boolean z) {
        ThreadKey threadKey = c23468Bib.A03.A0e;
        if (threadKey != null) {
            return new C23149Bbv(threadKey, C0PC.A0C, 0, false, c23468Bib.A0d, false, false, false, false, true, false, false, false, false, false, z, false, false, false, false);
        }
        throw AnonymousClass001.A0Q();
    }

    private final C23150Bbw A0B(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, C23149Bbv c23149Bbv, String str) {
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        Drawable A0F = anonymousClass235.A0F(enumC34401pt, interfaceC23861Bq2.CaL().DL0());
        A0F.setBounds(0, 0, Math.round(A0F.getIntrinsicWidth() * 0.55f), Math.round(A0F.getIntrinsicHeight() * 0.55f));
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(str, 0);
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(Spannable.Factory.getInstance().newSpannable(str));
        int A0X = AbstractC27628Dw9.A0X(str, "#", 0, false);
        if (A0X >= 0) {
            A08.setSpan(new C23852Bps(A0F, 2), A0X, A0X + 1, 33);
        }
        A08.setSpan(new StyleSpan(2), 0, str.length(), 33);
        return new C23150Bbw(fbUserSession, C1Yw.A02, interfaceC23861Bq2, c23149Bbv, null, null, A08, null, null, 0, 3, 2132410512, false, true);
    }

    private final C23150Bbw A0C(C23827BpO c23827BpO, C23149Bbv c23149Bbv, String str) {
        return new C23150Bbw(this.A00, C1Yw.A02, this.A01, c23149Bbv, null, null, c23827BpO.A06(str, C23827BpO.A00(c23827BpO)), null, null, 0, 3, 2132410512, false, true);
    }

    public static void A0D(C51462kF c51462kF, InterfaceC23861Bq2 interfaceC23861Bq2, CharSequence charSequence) {
        c51462kF.A2O(charSequence);
        c51462kF.A2G(interfaceC23861Bq2.CaL().D1r());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:114:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0399  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        List list;
        int length;
        C23J c23j;
        C43342Ky c43342Ky;
        C1HM c1hm;
        C23696Bn0 c23696Bn0;
        boolean z;
        String str2;
        String str3;
        MessageRepliedTo messageRepliedTo;
        String str4;
        ParticipantInfo participantInfo;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(82175);
        C57762wR A002 = C57762wR.A00(33080);
        C57762wR A003 = C57762wR.A00(33081);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 82173);
        C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A07(fbUserSession, 1, 82111);
        C23468Bib c23468Bib = this.A03;
        Message message = c23468Bib.A03;
        Integer A022 = c23620Blg.A02(message, c23468Bib.A04, c23468Bib.A0G);
        if (A022 == C0PC.A15) {
            C15700sj.A0G("M4MessageReplyComponent", "Unexpected type for reply content");
            return null;
        }
        C23827BpO c23827BpO = (C23827BpO) C5N9.A0q(A02);
        C24047BtJ c24047BtJ = (C24047BtJ) C5NA.A0q(A00);
        C5N9.A1M(A002);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
        C5N9.A1M(A003);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        C191539c2 A01 = C97254sC.A01(interfaceC23861Bq2.Df1());
        switch (A022.intValue()) {
            case 0:
                messageRepliedTo = message.A0M;
                if (messageRepliedTo != null || (str4 = messageRepliedTo.A0E) == null || str4.length() == 0) {
                    return null;
                }
                C23149Bbv A0A = A0A(c23468Bib, false);
                return new C23151Bbx(fbUserSession, null, AbstractC23096Bae.A0W(C1Yw.A02, this, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), interfaceC23861Bq2, A0A, null, A01, Collections.singletonList(A0C(c23827BpO, A0A, str4)), 0, false, true);
            case 1:
                DrX drX = A04;
                C23J c23j2 = C1Yw.A02;
                long A0f = C2LC.A0f(64);
                return new C24221Bx3(fbUserSession, AbstractC23096Bae.A0W(AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(c23j2, A0f), A0f), this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), interfaceC23861Bq2, drX, null, null, c23468Bib, null, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            case 2:
                MessageRepliedTo messageRepliedTo2 = message.A0M;
                if (messageRepliedTo2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList A012 = c23620Blg.A01(messageRepliedTo2);
                if (!A012.isEmpty()) {
                    ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC213619x.A0V(A012, 0);
                    return c23468Bib.A0r ? new C24962CNc(fbUserSession, C1Yw.A02, new C26515DZz(c2kw, imageAttachmentData, null, this, c23620Blg, c24047BtJ), c23468Bib) : A07(c2kw, imageAttachmentData, this, null);
                }
                return null;
            case 3:
                return c23468Bib.A0r ? new C24962CNc(fbUserSession, C1Yw.A02, new C26515DZz(c2kw, null, null, this, c23620Blg, null), c23468Bib) : A08(this, c23620Blg, null);
            case 4:
                return A09(anonymousClass235, c2kw, A01);
            case 5:
                return A06(anonymousClass235, c2kw, A01);
            case 6:
                return new C24237BxL(fbUserSession, interfaceC23861Bq2, c23468Bib, true, true);
            case 7:
            case 8:
            default:
                return null;
            case 9:
                MessageRepliedTo messageRepliedTo3 = message.A0M;
                if (messageRepliedTo3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Du8 du8 = messageRepliedTo3.A02;
                if (du8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C136326sk DWv = du8.DWv();
                ThreadViewColorScheme BSt = interfaceC23861Bq2.BSt();
                Message A004 = AbstractC201219vZ.A00(message);
                if (DWv == null) {
                    return null;
                }
                boolean A052 = ((C125926Sx) AbstractC213619x.A0S(49360)).A05(A004);
                DZg dZg = DZg.A00;
                C23J c23j3 = C1Yw.A02;
                C41243Kpt c41243Kpt = new C41243Kpt(fbUserSession, AbstractC43162Ke.A0S(AbstractC23096Bae.A0W(c23j3, this, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), AbstractC23096Bae.A0r(c2kw, 2132410512)), DWv, A004, dZg, BSt, A052);
                int Dge = interfaceC23861Bq2.Dge();
                C170798dm c170798dm = new C170798dm();
                c170798dm.A00(AbstractC166108Oq.A08(c2kw, 2132410378));
                return new C170818do(fbUserSession, c41243Kpt, C23K.A0C(c23j3, 0.6f), new C170808dn(c170798dm), null, Dge, 0, 1, false);
            case 10:
                MessageRepliedTo messageRepliedTo4 = message.A0M;
                if (messageRepliedTo4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str5 = messageRepliedTo4.A0E;
                if (str5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0c = C0PJ.A0c(str5, " #");
                C23149Bbv A0A2 = A0A(c23468Bib, false);
                return new C23151Bbx(fbUserSession, null, AbstractC23096Bae.A0W(C1Yw.A02, this, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), interfaceC23861Bq2, A0A2, null, A01, Collections.singletonList(A0B(EnumC34401pt.A5W, anonymousClass235, A0A2, A0c)), 0, false, true);
            case 11:
                if (message.A0M == null) {
                    throw AnonymousClass001.A0Q();
                }
                C23149Bbv A0A3 = A0A(c23468Bib, true);
                return new C23151Bbx(fbUserSession, null, AbstractC23096Bae.A0W(C1Yw.A02, this, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), interfaceC23861Bq2, A0A3, null, A01, Collections.singletonList(A0C(c23827BpO, A0A3, C2a9.A0H(c2kw, 2132019828))), 0, false, true);
            case 12:
                MessageRepliedTo messageRepliedTo5 = message.A0M;
                String str6 = messageRepliedTo5 != null ? messageRepliedTo5.A0E : null;
                if (messageRepliedTo5 == null || str6 == null || str6.length() == 0) {
                    str = "Music note text is null or empty";
                } else {
                    List A0X = C4NB.A0X(str6, LogCatCollector.COMPRESS_NEWLINE, 0);
                    if (!A0X.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                        while (A0p.hasPrevious()) {
                            if (((String) A0p.previous()).length() != 0) {
                                list = AbstractC65056Vlv.A1D(A0X, A0p.nextIndex() + 1);
                                String[] A1b = AnonymousClass001.A1b(list, 0);
                                length = A1b.length;
                                if (length < 2) {
                                    c23j = C1Yw.A02;
                                    C1Yw A0u = AbstractC43162Ke.A0u(c23j, C5N9.A0Z(OYf.A03(c2kw, C2a9.A04(c2kw)) | 9221401712017801216L), AbstractC166108Oq.A0P(AbstractC166108Oq.A08(c2kw, 2132410451)), AbstractC166108Oq.A0P(AbstractC166108Oq.A08(c2kw, 2132410512)));
                                    ArrayList A11 = AnonymousClass001.A11();
                                    C25611Wa c25611Wa = c2kw.A0E;
                                    C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
                                    A0D(A08, interfaceC23861Bq2, A1b[0]);
                                    A08.A2K(2132410619);
                                    AbstractC23094Bac.A1U(A08, A11);
                                    C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
                                    A082.A2O(A1b[1]);
                                    A082.A2G(interfaceC23861Bq2.CaL().DL0());
                                    A082.A2K(2132410619);
                                    AbstractC23094Bac.A1U(A082, A11);
                                    if (length >= 3) {
                                        C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
                                        A0D(A083, interfaceC23861Bq2, A1b[2]);
                                        A083.A2K(2132410619);
                                        AbstractC23094Bac.A1U(A083, A11);
                                    }
                                    c1hm = null;
                                    c23696Bn0 = null;
                                    z = false;
                                    c43342Ky = new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
                                    return new C23151Bbx(fbUserSession, c1hm, AbstractC23096Bae.A0W(c23j, this, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), interfaceC23861Bq2, A0A(c23468Bib, false), c23696Bn0, A01, Collections.singletonList(c43342Ky), 0, z, true);
                                }
                                str = "Music note format invalid";
                            }
                        }
                    }
                    list = C92368fay.A00;
                    String[] A1b2 = AnonymousClass001.A1b(list, 0);
                    length = A1b2.length;
                    if (length < 2) {
                    }
                }
                C15700sj.A0E("M4MessageReplyComponent", str);
                return null;
            case 13:
                C23149Bbv A0A4 = A0A(c23468Bib, false);
                MessageRepliedTo messageRepliedTo6 = message.A0M;
                if (messageRepliedTo6 != null && (participantInfo = messageRepliedTo6.A04) != null) {
                    String str7 = participantInfo.A09.A00;
                    SecretString secretString = participantInfo.A0B;
                    String str8 = secretString != null ? secretString.A00 : null;
                    String str9 = messageRepliedTo6.A0E;
                    if (str7 != null && str7.length() != 0 && str9 != null && str9.length() != 0) {
                        C23J c23j4 = C1Yw.A02;
                        C2ZY c2zy = C2ZY.A05;
                        C1Yw A0V = AbstractC23096Bae.A0V(c23j4, C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(C2ZY.A08));
                        ArrayList A112 = AnonymousClass001.A11();
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0S = AbstractC43162Ke.A0S(c23j4, C1Z2.A06(C2ZY.A07));
                        ArrayList A113 = AnonymousClass001.A11();
                        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                        android.net.Uri uri = null;
                        if (str8 != null) {
                            try {
                                uri = AbstractC003101y.A04(str8);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        A0F.A28(uri);
                        A0F.A0W(24.0f);
                        A0F.A0j(24.0f);
                        AbstractC23094Bac.A1O(A0F, "M4MessageReplyComponent");
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        AbstractC23094Bac.A1M(InterfaceC51212jp.A05, A0H);
                        C8UI.A04(A0F, A0H);
                        AbstractC23095Bad.A1O(A0F, c2zy, C2LD.A04);
                        AbstractC23097Baf.A1E(A0F, A113);
                        C23I c23i = C23I.A04;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                        MigColorScheme CaL = interfaceC23861Bq2.CaL();
                        C2a0 c2a0 = C2a0.A08;
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, CaL, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str7, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                        A112.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A113, false));
                        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A03, interfaceC23861Bq2.CaL(), (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str9, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                        return new C23151Bbx(fbUserSession, null, AbstractC23096Bae.A0W(c23j4, this, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), interfaceC23861Bq2, A0A4, null, A01, Collections.singletonList(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false)), 0, false, true);
                    }
                }
                messageRepliedTo = message.A0M;
                return messageRepliedTo != null ? null : null;
            case 14:
                MessageRepliedTo messageRepliedTo7 = message.A0M;
                if (messageRepliedTo7 == null || (str3 = messageRepliedTo7.A0E) == null || str3.length() == 0) {
                    str2 = "Note prompt response reply attribution text is null or empty";
                } else {
                    NoteMetadata noteMetadata = message.A17;
                    if (noteMetadata == null) {
                        str2 = "NoteMetadata is null";
                    } else {
                        InterfaceC27575DvH D6H = noteMetadata.A00.D6H();
                        if (D6H != null) {
                            InterfaceC27560Dv2 D6Q = D6H.D6Q();
                            InterfaceC27560Dv2 D6K = D6H.D6K();
                            InterfaceC27560Dv2 D6N = D6H.D6N();
                            if (D6Q != null && D6K != null && D6N != null) {
                                String A0y = C5NA.A0y(str3.substring(D6Q.Cm9(), D6Q.Cm9() + D6Q.getLength()));
                                String A0y2 = C5NA.A0y(str3.substring(D6K.Cm9(), D6K.Cm9() + D6K.getLength()));
                                String A0y3 = C5NA.A0y(str3.substring(D6N.Cm9()));
                                if (A0y != null && A0y.length() != 0 && A0y2 != null && A0y2.length() != 0 && A0y3 != null && A0y3.length() != 0) {
                                    c23j = C1Yw.A02;
                                    C1Yw A0u2 = AbstractC43162Ke.A0u(c23j, C5N9.A0Z(OYf.A03(c2kw, C2a9.A04(c2kw)) | 9221401712017801216L), AbstractC166108Oq.A0P(AbstractC166108Oq.A08(c2kw, 2132410451)), AbstractC166108Oq.A0P(AbstractC166108Oq.A08(c2kw, 2132410512)));
                                    ArrayList A114 = AnonymousClass001.A11();
                                    C25611Wa c25611Wa2 = c2kw.A0E;
                                    C51462kF A084 = C26271Yu.A08(c25611Wa2, 0);
                                    A0D(A084, interfaceC23861Bq2, A0y);
                                    A084.A2K(2132410619);
                                    AbstractC23094Bac.A1U(A084, A114);
                                    C51462kF A085 = C26271Yu.A08(c25611Wa2, 0);
                                    A0D(A085, interfaceC23861Bq2, A0y2);
                                    A085.A2K(2132410619);
                                    AbstractC23094Bac.A1U(A085, A114);
                                    C51462kF A086 = C26271Yu.A08(c25611Wa2, 0);
                                    A0D(A086, interfaceC23861Bq2, A0y3);
                                    A086.A2K(2132410619);
                                    AbstractC23094Bac.A1U(A086, A114);
                                    c1hm = null;
                                    c23696Bn0 = null;
                                    z = false;
                                    c43342Ky = new C43342Ky(A0u2, null, null, null, null, null, null, null, A114, false);
                                    return new C23151Bbx(fbUserSession, c1hm, AbstractC23096Bae.A0W(c23j, this, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), interfaceC23861Bq2, A0A(c23468Bib, false), c23696Bn0, A01, Collections.singletonList(c43342Ky), 0, z, true);
                                }
                                str2 = "Note prompt response reply attribution format is invalid";
                            }
                        }
                        str2 = "PromptInfo is null";
                    }
                }
                C15700sj.A0E("M4MessageReplyComponent", str2);
                return null;
        }
    }
}
