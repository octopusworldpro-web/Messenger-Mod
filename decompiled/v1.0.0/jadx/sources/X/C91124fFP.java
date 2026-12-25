package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.UserKey;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91124fFP extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ PaginableList $paginableList;
    public final /* synthetic */ CJ4 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91124fFP(PaginableList paginableList, CJ4 cj4) {
        super(0);
        this.$paginableList = paginableList;
        this.this$0 = cj4;
    }

    public static final AttachmentImageMap A00(C1226665u c1226665u, C1226665u c1226665u2, C1226665u c1226665u3, C1226665u c1226665u4, C1226665u c1226665u5) {
        if (c1226665u == null && c1226665u2 == null && c1226665u3 == null && c1226665u4 == null && c1226665u5 == null) {
            return null;
        }
        J0A j0a = new J0A();
        if (c1226665u != null) {
            EnumC55692sW enumC55692sW = EnumC55692sW.FULL_SCREEN;
            ImageUrl A01 = A01(c1226665u);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            j0a.A00(enumC55692sW, A01);
        }
        if (c1226665u2 != null) {
            EnumC55692sW enumC55692sW2 = EnumC55692sW.SMALL_PREVIEW;
            ImageUrl A012 = A01(c1226665u2);
            if (A012 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            j0a.A00(enumC55692sW2, A012);
        }
        if (c1226665u3 != null) {
            EnumC55692sW enumC55692sW3 = EnumC55692sW.MEDIUM_PREVIEW;
            ImageUrl A013 = A01(c1226665u3);
            if (A013 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            j0a.A00(enumC55692sW3, A013);
        }
        if (c1226665u4 != null) {
            EnumC55692sW enumC55692sW4 = EnumC55692sW.LARGE_PREVIEW;
            ImageUrl A014 = A01(c1226665u4);
            if (A014 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            j0a.A00(enumC55692sW4, A014);
        }
        if (c1226665u5 != null) {
            EnumC55692sW enumC55692sW5 = EnumC55692sW.BLURRED_PREVIEW;
            ImageUrl A015 = A01(c1226665u5);
            if (A015 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            j0a.A00(enumC55692sW5, A015);
        }
        return new AttachmentImageMap(j0a);
    }

    public static final ImageUrl A01(C1226665u c1226665u) {
        String A0W = c1226665u.A0W();
        if (A0W == null) {
            return null;
        }
        return new ImageUrl(AbstractC32165Gq0.A01(c1226665u), A0W, AbstractC32165Gq0.A05(c1226665u));
    }

    public static final HashMultimap A02(C1226665u c1226665u) {
        String A0V;
        HashMultimap hashMultimap = new HashMultimap();
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 928067594, -128024566);
        if (A0J != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J.A0O(1976236040, C1226665u.class));
            while (A0I.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
                C3I9 A0J2 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 266399994, 1560647509);
                if (A0J2 != null && (A0V = A0J2.A0V()) != null) {
                    UserKey A0d = C5N9.A0d(A0V);
                    C3I9 A0J3 = AbstractC166108Oq.A0J(A0H, C1226665u.class, -1687821630, -1079785974);
                    if (A0J3 != null) {
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0J3.A0O(76320316, C1226665u.class));
                        while (A0I2.hasNext()) {
                            C3I9 A0H2 = AbstractC32165Gq0.A0H(A0I2);
                            String cachedNullableString = A0H2.getCachedNullableString(-867509719);
                            if (cachedNullableString != null) {
                                hashMultimap.Fyu(A0d, new MontageMessageReaction(0L, cachedNullableString, false, A0H2.getTimeValue(55126294)));
                            }
                        }
                    }
                }
            }
        }
        return hashMultimap;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:173|(8:175|(1:177)(2:196|(1:198)(2:199|(1:201)))|178|(1:180)(1:195)|181|182|183|(4:187|188|189|190))|202|178|(0)(0)|181|182|183|(5:185|187|188|189|190)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x05dd  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ImmutableList immutableList;
        C2r0 c2r0;
        String A0W;
        MediaResource A0w;
        int i;
        int i2;
        C57592w5 c57592w5;
        C3I9 A0J;
        C3I9 A0J2;
        String A0U;
        EnumC55202rR enumC55202rR;
        TreeJNI cachedNullableTree;
        int i3;
        int i4;
        int intValue;
        int intValue2;
        int i5;
        android.net.Uri uri;
        String A0W2;
        String A0W3;
        String str;
        double doubleValue;
        PaginableList paginableList = this.$paginableList;
        if (paginableList == null || (immutableList = paginableList.list) == null) {
            return C92368fay.A00;
        }
        CJ4 cj4 = this.this$0;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C1226665u c1226665u = (C1226665u) it.next();
            C65054Vlt.A17(cj4.A01, 0);
            MontageCard montageCard = null;
            if (c1226665u != null) {
                String cachedNullableString = c1226665u.getCachedNullableString(-679371726);
                C3I9 A0J3 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 92645877, -1722829110);
                String A0V = c1226665u.A0V();
                if (cachedNullableString != null && A0J3 != null && A0V != null) {
                    String A0V2 = A0J3.A0V();
                    String A0U2 = A0J3.A0U();
                    EnumC21711Bk A00 = EnumC21711Bk.A00(A0J3.getTypeName());
                    if (A0V2 != null && A0U2 != null) {
                        C3I9 A0J4 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -667514107, 670911037);
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(c1226665u.getCachedTreeList(2050018379, C81937cUZ.class, -1280949323));
                        while (A0I.hasNext()) {
                            InterfaceC92159fXU interfaceC92159fXU = (InterfaceC92159fXU) A0I.next();
                            if (interfaceC92159fXU != 0 && interfaceC92159fXU.getTypeName() != null) {
                                if (AnonymousClass000.A00(89).equals(interfaceC92159fXU.getTypeName())) {
                                    C86520dr1 c86520dr1 = new C86520dr1();
                                    C3I9 c3i9 = (C3I9) interfaceC92159fXU;
                                    C1226665u A0I2 = AbstractC32165Gq0.A0I(c3i9, 3446719, 1261774150);
                                    if (A0I2 != null) {
                                        C1226665u Dyi = interfaceC92159fXU.Dyi();
                                        String A0V3 = A0I2.A0V();
                                        if (A0V3 == null) {
                                            A0V3 = "";
                                        }
                                        c86520dr1.A02 = A0V3;
                                        String cachedNullableStringDef = c3i9.getCachedNullableStringDef(109780401, "GraphQLStoryOverlayPollStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                                        if (cachedNullableStringDef == null) {
                                            cachedNullableStringDef = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                        }
                                        c86520dr1.A04 = cachedNullableStringDef;
                                        C1226665u A0I3 = AbstractC32165Gq0.A0I(c3i9, -1030340122, -1672642741);
                                        if (A0I3 == null || (str = A0I3.A0T()) == null) {
                                            str = "";
                                        }
                                        c86520dr1.A03 = str;
                                        String A0X = A0I2.A0X();
                                        c86520dr1.A05 = A0X != null ? A0X : "";
                                        c86520dr1.A07 = A0I2.getBooleanValue(-282985720);
                                        c86520dr1.A00 = A0I2.getIntValue(1760627594);
                                        double d = 0.0d;
                                        double doubleValue2 = Dyi == null ? 0.0d : Dyi.getDoubleValue(120);
                                        double doubleValue3 = Dyi == null ? 0.0d : Dyi.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                        double doubleValue4 = Dyi == null ? 0.0d : Dyi.getDoubleValue(113126854);
                                        if (Dyi == null) {
                                            doubleValue = 0.0d;
                                        } else {
                                            doubleValue = Dyi.getDoubleValue(-1221029593);
                                            d = Dyi.getDoubleValue(-40300674);
                                        }
                                        c86520dr1.A01 = new MontageStickerOverlayBounds(doubleValue2, doubleValue3, doubleValue4, doubleValue, d);
                                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A0I2.getCachedTreeList(-892168674, C1226665u.class, -2112583108));
                                        while (A0I4.hasNext()) {
                                            C3I9 c3i92 = (C3I9) AbstractC213619x.A0U(A0I4);
                                            C1FV c1fv = new C1FV();
                                            C3I9 A0J5 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, -810660181, 596962671);
                                            if (A0J5 != null) {
                                                AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A0J5.A0O(500969110, C1226665u.class));
                                                while (A0I5.hasNext()) {
                                                    String A0V4 = ((C3I9) AbstractC213619x.A0U(A0I5)).A0V();
                                                    if (A0V4 != null) {
                                                        c1fv.A07(A0V4);
                                                    }
                                                }
                                                A0g2.add((Object) new MontageFeedbackPollOption(c1fv.build(), c3i92.A0T(), c3i92.getIntValue(100346066), c3i92.getIntValue(2082975610), 0));
                                            }
                                        }
                                        c86520dr1.A06 = AnonymousClass001.A13(AbstractC61853Ay.A00(A0g2));
                                    }
                                    A0g.add((Object) new MontageFeedbackOverlay(c86520dr1.A00()));
                                }
                            }
                        }
                        C3I9 A0J6 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1890252483, 1118603643);
                        if (A0J6 != null) {
                            C190909aq c190909aq = new C190909aq();
                            c190909aq.A0C(A0V);
                            c190909aq.A08 = Long.parseLong(cachedNullableString);
                            c190909aq.A0e = ThreadKey.A0H(Long.parseLong("0000000000000000"));
                            EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                            c190909aq.A0U = C2TM.A03(A00, new UserKey(enumC21661Bf, A0V2), A0U2);
                            String A0V5 = A0J6.A0V();
                            c190909aq.A23 = A0V5;
                            Message message = new Message(c190909aq);
                            c57592w5 = new C57592w5();
                            c57592w5.A07 = message;
                            c57592w5.A03 = Long.parseLong("0000000000000000");
                            c57592w5.A0K = A0V;
                            c57592w5.A05 = Long.parseLong(cachedNullableString);
                            c57592w5.A09 = new MontageUser(new UserKey(enumC21661Bf, A0V2), null, null, null, null, A0U2, 0L, false);
                            c57592w5.A08 = C2r0.A03;
                            c57592w5.A0P = A0V5;
                            c57592w5.A04 = 6000L;
                        } else if (A0J4 != null) {
                            String typeName = A0J4.getTypeName();
                            String cachedNullableString2 = A0J4.getCachedNullableString(-673417101);
                            if (typeName != null && cachedNullableString2 != null) {
                                int hashCode = typeName.hashCode();
                                if (hashCode != -1142294092) {
                                    if (hashCode != -1130404652) {
                                        if (hashCode == -702610223 && typeName.equals(AbstractC32164Gpz.A00(16))) {
                                            c2r0 = C2r0.A02;
                                            C3I9 A0J7 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, -1828105316, -104171155);
                                            if (A0J7 != null && (A0W3 = A0J7.A0W()) != null) {
                                                android.net.Uri uri2 = null;
                                                try {
                                                    uri2 = AbstractC003101y.A04(A0W3);
                                                } catch (SecurityException | UnsupportedOperationException unused) {
                                                }
                                                if (uri2 != null) {
                                                    int A05 = AbstractC32165Gq0.A05(A0J7);
                                                    int A01 = AbstractC32165Gq0.A01(A0J7);
                                                    C200839uj A002 = C200839uj.A00();
                                                    A002.A0R = EnumC135206qh.A0F;
                                                    A002.A0H = uri2;
                                                    A002.A06 = Long.parseLong(cachedNullableString);
                                                    A002.A08 = 6000L;
                                                    A002.A04 = A05;
                                                    A002.A00 = A01;
                                                    A002.A0U = new MediaUploadResult(cachedNullableString2);
                                                    A0w = AbstractC51768PlK.A0w(A002);
                                                    if (A0w.A02() != null) {
                                                        ArrayList A112 = AnonymousClass001.A11();
                                                        String cachedNullableString3 = A0J4.getCachedNullableString(-673417101);
                                                        if (cachedNullableString3 == null) {
                                                            cachedNullableString3 = "";
                                                        }
                                                        C55122rJ c55122rJ = new C55122rJ(cachedNullableString3, cachedNullableString3);
                                                        c55122rJ.A0H = cachedNullableString3;
                                                        String cachedNullableString4 = A0J4.getCachedNullableString(-1391167122);
                                                        if (cachedNullableString4 != null) {
                                                            c55122rJ.A0L = cachedNullableString4;
                                                        }
                                                        String cachedNullableString5 = A0J4.getCachedNullableString(-734768633);
                                                        if (cachedNullableString5 != null) {
                                                            c55122rJ.A0I = cachedNullableString5;
                                                        }
                                                        c55122rJ.A00 = A0J4.getIntValue(-734611587);
                                                        String typeName2 = A0J4.getTypeName();
                                                        if (typeName2 == null) {
                                                            typeName2 = "";
                                                        }
                                                        int hashCode2 = typeName2.hashCode();
                                                        if (hashCode2 != -1142294092) {
                                                            if (hashCode2 != -1130404652) {
                                                                if (hashCode2 == -702610223 && typeName2.equals(AbstractC32164Gpz.A00(16))) {
                                                                    EnumC55732sb enumC55732sb = EnumC55732sb.A02;
                                                                    TreeJNI cachedNullableTree2 = A0J4.getCachedNullableTree(707581563, C34727Hsf.class, 645435840);
                                                                    AbstractC85273dVZ.A00(cachedNullableTree2);
                                                                    int doubleValue5 = (int) cachedNullableTree2.getDoubleValue(120);
                                                                    int doubleValue6 = (int) cachedNullableTree2.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                                                    boolean booleanValue = A0J4.getBooleanValue(557321209);
                                                                    C1226665u A0I6 = AbstractC32165Gq0.A0I(A0J4, -42339645, -104171155);
                                                                    C1226665u A0I7 = AbstractC32165Gq0.A0I(A0J4, 430547319, -104171155);
                                                                    C1226665u A0I8 = AbstractC32165Gq0.A0I(A0J4, 746486007, -104171155);
                                                                    C1226665u A0I9 = AbstractC32165Gq0.A0I(A0J4, 1201820587, -104171155);
                                                                    C1226665u A0I10 = AbstractC32165Gq0.A0I(A0J4, -1828105316, -104171155);
                                                                    C1226665u A0I11 = AbstractC32165Gq0.A0I(A0J4, -1998311408, -104171155);
                                                                    c55122rJ.A07 = new ImageData(A00(A0I6, A0I7, A0I8, A0I9, A0I7), A00(A0I10, A0I11, AbstractC32165Gq0.A0I(A0J4, -1533690498, -104171155), AbstractC32165Gq0.A0I(A0J4, -1227038140, -104171155), A0I11), enumC55732sb, null, null, doubleValue5, doubleValue6, booleanValue);
                                                                    A112.add(new Attachment(c55122rJ));
                                                                    C190909aq c190909aq2 = new C190909aq();
                                                                    c190909aq2.A0E(A112);
                                                                    c190909aq2.A0G(ImmutableList.of((Object) A0w));
                                                                    c190909aq2.A0C(A0V);
                                                                    long j = A0w.A06;
                                                                    c190909aq2.A08 = j;
                                                                    c190909aq2.A09(A02(c1226665u));
                                                                    c190909aq2.A0e = ThreadKey.A0H(Long.parseLong("0000000000000000"));
                                                                    c190909aq2.A1I = A0g.build();
                                                                    EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
                                                                    c190909aq2.A0U = C2TM.A03(A00, new UserKey(enumC21661Bf2, A0V2), A0U2);
                                                                    Message message2 = new Message(c190909aq2);
                                                                    c57592w5 = new C57592w5();
                                                                    c57592w5.A08 = c2r0;
                                                                    c57592w5.A07 = message2;
                                                                    c57592w5.A09 = new MontageUser(new UserKey(enumC21661Bf2, A0V2), null, null, null, null, A0U2, 0L, false);
                                                                    c57592w5.A03 = Long.parseLong("0000000000000000");
                                                                    c57592w5.A0K = A0V;
                                                                    c57592w5.A05 = j;
                                                                    c57592w5.A0H = A02(c1226665u);
                                                                    c57592w5.A0N = EnumC55032r6.A02.toString();
                                                                    c57592w5.A0E = A0g.build();
                                                                    c57592w5.A0C = ImmutableList.copyOf((Collection) A112);
                                                                    c57592w5.A0D = ImmutableList.of((Object) A0w);
                                                                    c57592w5.A04 = A0w.A08;
                                                                    ImmutableList.Builder builder = ImmutableList.builder();
                                                                    A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1443070655, -298580942);
                                                                    if (A0J != null) {
                                                                        AbstractC27097DkO A0I12 = AbstractC213619x.A0I(A0J.A0O(99446705, C1226665u.class));
                                                                        while (A0I12.hasNext()) {
                                                                            C3I9 c3i93 = (C3I9) AbstractC213619x.A0U(A0I12);
                                                                            String A0V6 = c3i93.A0V();
                                                                            if (A0V6 != null && !A0V6.equals(A0V2) && (A0J2 = AbstractC166108Oq.A0J(c3i93, C1226665u.class, 266399994, -81999001)) != null && (A0U = A0J2.A0U()) != null) {
                                                                                builder.add((Object) new MontageUser(new UserKey(enumC21661Bf2, A0V6), null, null, null, null, A0U, 0L, false));
                                                                            }
                                                                        }
                                                                    }
                                                                    c57592w5.A0F = AbstractC61853Ay.A00(builder);
                                                                    c57592w5.A0W = false;
                                                                    c57592w5.A0V = true;
                                                                }
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            if (!typeName2.equals("MessageVideo")) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            C3I9 A0J8 = AbstractC166108Oq.A0J(A0J4, C34728Hsg.class, 20623059, 1040143753);
                                                            String cachedNullableString6 = A0J4.getCachedNullableString(1448728463);
                                                            int intValue3 = A0J4.getIntValue(115581542);
                                                            if (A0J8 != null && cachedNullableString6 != null && intValue3 > 0) {
                                                                Enum cachedNullableEnum = A0J4.getCachedNullableEnum(-1617835906, EnumC36484Ijm.A05);
                                                                if (cachedNullableEnum != EnumC36484Ijm.A02) {
                                                                    if (cachedNullableEnum == EnumC36484Ijm.A04) {
                                                                        enumC55202rR = EnumC55202rR.QUICKCAM;
                                                                    } else if (cachedNullableEnum == EnumC36484Ijm.A03) {
                                                                        enumC55202rR = EnumC55202rR.VIDEO_STICKER;
                                                                    } else if (cachedNullableEnum == EnumC36484Ijm.A06) {
                                                                        enumC55202rR = EnumC55202rR.VIDEO_MAIL;
                                                                    }
                                                                    cachedNullableTree = A0J4.getCachedNullableTree(1839623931, C1226665u.class, 787379136);
                                                                    if (cachedNullableTree == null) {
                                                                        i3 = (int) cachedNullableTree.getDoubleValue(120);
                                                                        i4 = (int) cachedNullableTree.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                                                    } else {
                                                                        i3 = 0;
                                                                        i4 = 0;
                                                                    }
                                                                    intValue = A0J4.getIntValue(-40300674);
                                                                    intValue2 = A0J4.getIntValue(801632180);
                                                                    i5 = intValue3 / 1000;
                                                                    uri = null;
                                                                    uri = AbstractC003101y.A04(cachedNullableString6);
                                                                    if (uri != null && (A0W2 = A0J8.A0W()) != null) {
                                                                        android.net.Uri uri3 = null;
                                                                        try {
                                                                            uri3 = AbstractC003101y.A04(A0W2);
                                                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                                                        }
                                                                        c55122rJ.A08 = new VideoData(uri, uri3, enumC55202rR, null, i3, i4, intValue, i5, intValue2);
                                                                    }
                                                                }
                                                                enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                                                                cachedNullableTree = A0J4.getCachedNullableTree(1839623931, C1226665u.class, 787379136);
                                                                if (cachedNullableTree == null) {
                                                                }
                                                                intValue = A0J4.getIntValue(-40300674);
                                                                intValue2 = A0J4.getIntValue(801632180);
                                                                i5 = intValue3 / 1000;
                                                                uri = null;
                                                                uri = AbstractC003101y.A04(cachedNullableString6);
                                                                if (uri != null) {
                                                                    android.net.Uri uri32 = null;
                                                                    uri32 = AbstractC003101y.A04(A0W2);
                                                                    c55122rJ.A08 = new VideoData(uri, uri32, enumC55202rR, null, i3, i4, intValue, i5, intValue2);
                                                                }
                                                            }
                                                            A112.add(new Attachment(c55122rJ));
                                                            C190909aq c190909aq22 = new C190909aq();
                                                            c190909aq22.A0E(A112);
                                                            c190909aq22.A0G(ImmutableList.of((Object) A0w));
                                                            c190909aq22.A0C(A0V);
                                                            long j2 = A0w.A06;
                                                            c190909aq22.A08 = j2;
                                                            c190909aq22.A09(A02(c1226665u));
                                                            c190909aq22.A0e = ThreadKey.A0H(Long.parseLong("0000000000000000"));
                                                            c190909aq22.A1I = A0g.build();
                                                            EnumC21661Bf enumC21661Bf22 = EnumC21661Bf.FACEBOOK;
                                                            c190909aq22.A0U = C2TM.A03(A00, new UserKey(enumC21661Bf22, A0V2), A0U2);
                                                            Message message22 = new Message(c190909aq22);
                                                            c57592w5 = new C57592w5();
                                                            c57592w5.A08 = c2r0;
                                                            c57592w5.A07 = message22;
                                                            c57592w5.A09 = new MontageUser(new UserKey(enumC21661Bf22, A0V2), null, null, null, null, A0U2, 0L, false);
                                                            c57592w5.A03 = Long.parseLong("0000000000000000");
                                                            c57592w5.A0K = A0V;
                                                            c57592w5.A05 = j2;
                                                            c57592w5.A0H = A02(c1226665u);
                                                            c57592w5.A0N = EnumC55032r6.A02.toString();
                                                            c57592w5.A0E = A0g.build();
                                                            c57592w5.A0C = ImmutableList.copyOf((Collection) A112);
                                                            c57592w5.A0D = ImmutableList.of((Object) A0w);
                                                            c57592w5.A04 = A0w.A08;
                                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                                            A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1443070655, -298580942);
                                                            if (A0J != null) {
                                                            }
                                                            c57592w5.A0F = AbstractC61853Ay.A00(builder2);
                                                            c57592w5.A0W = false;
                                                            c57592w5.A0V = true;
                                                        } else {
                                                            if (!typeName2.equals("MessageImage")) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            EnumC55732sb enumC55732sb2 = A0J4.getCachedNullableEnum(-1442758754, EnumC36457IjL.A03) == EnumC36457IjL.A02 ? EnumC55732sb.A03 : EnumC55732sb.A02;
                                                            C1226665u A0I13 = AbstractC32165Gq0.A0I(A0J4, -978828488, -104171155);
                                                            if (A0I13 != null) {
                                                                i = AbstractC32165Gq0.A05(A0I13);
                                                                i2 = AbstractC32165Gq0.A01(A0I13);
                                                            } else {
                                                                i = 0;
                                                                i2 = 0;
                                                            }
                                                            String cachedNullableString7 = A0J4.getCachedNullableString(-1716951072);
                                                            boolean booleanValue2 = A0J4.getBooleanValue(-818035591);
                                                            C1226665u A0I14 = AbstractC32165Gq0.A0I(A0J4, -1887065940, -104171155);
                                                            C1226665u A0I15 = AbstractC32165Gq0.A0I(A0J4, 1914919010, -104171155);
                                                            C1226665u A0I16 = AbstractC32165Gq0.A0I(A0J4, -1115792672, -104171155);
                                                            C1226665u A0I17 = AbstractC32165Gq0.A0I(A0J4, -2000788369, -104171155);
                                                            if (A0I17 == null) {
                                                                A0I17 = A0I14;
                                                            }
                                                            c55122rJ.A07 = new ImageData(A00(A0I13, A0I14, A0I15, A0I16, A0I17), null, enumC55732sb2, cachedNullableString7, null, i, i2, booleanValue2);
                                                            String str2 = c55122rJ.A0L;
                                                            if (str2 == null || str2.length() == 0) {
                                                                c55122rJ.A0L = "image/jpeg";
                                                            }
                                                            A112.add(new Attachment(c55122rJ));
                                                            C190909aq c190909aq222 = new C190909aq();
                                                            c190909aq222.A0E(A112);
                                                            c190909aq222.A0G(ImmutableList.of((Object) A0w));
                                                            c190909aq222.A0C(A0V);
                                                            long j22 = A0w.A06;
                                                            c190909aq222.A08 = j22;
                                                            c190909aq222.A09(A02(c1226665u));
                                                            c190909aq222.A0e = ThreadKey.A0H(Long.parseLong("0000000000000000"));
                                                            c190909aq222.A1I = A0g.build();
                                                            EnumC21661Bf enumC21661Bf222 = EnumC21661Bf.FACEBOOK;
                                                            c190909aq222.A0U = C2TM.A03(A00, new UserKey(enumC21661Bf222, A0V2), A0U2);
                                                            Message message222 = new Message(c190909aq222);
                                                            c57592w5 = new C57592w5();
                                                            c57592w5.A08 = c2r0;
                                                            c57592w5.A07 = message222;
                                                            c57592w5.A09 = new MontageUser(new UserKey(enumC21661Bf222, A0V2), null, null, null, null, A0U2, 0L, false);
                                                            c57592w5.A03 = Long.parseLong("0000000000000000");
                                                            c57592w5.A0K = A0V;
                                                            c57592w5.A05 = j22;
                                                            c57592w5.A0H = A02(c1226665u);
                                                            c57592w5.A0N = EnumC55032r6.A02.toString();
                                                            c57592w5.A0E = A0g.build();
                                                            c57592w5.A0C = ImmutableList.copyOf((Collection) A112);
                                                            c57592w5.A0D = ImmutableList.of((Object) A0w);
                                                            c57592w5.A04 = A0w.A08;
                                                            ImmutableList.Builder builder22 = ImmutableList.builder();
                                                            A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1443070655, -298580942);
                                                            if (A0J != null) {
                                                            }
                                                            c57592w5.A0F = AbstractC61853Ay.A00(builder22);
                                                            c57592w5.A0W = false;
                                                            c57592w5.A0V = true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (typeName.equals("MessageVideo")) {
                                        c2r0 = C2r0.A05;
                                        String cachedNullableString8 = A0J4.getCachedNullableString(1448728463);
                                        long intValue4 = A0J4.getIntValue(115581542);
                                        C3I9 A0J9 = AbstractC166108Oq.A0J(A0J4, C34728Hsg.class, 20623059, 1040143753);
                                        String A0W4 = A0J9 != null ? A0J9.A0W() : null;
                                        if (cachedNullableString8 != null && A0W4 != null) {
                                            android.net.Uri uri4 = null;
                                            try {
                                                uri4 = AbstractC003101y.A04(cachedNullableString8);
                                            } catch (SecurityException | UnsupportedOperationException unused3) {
                                            }
                                            if (uri4 != null) {
                                                C200839uj A003 = C200839uj.A00();
                                                A003.A0R = EnumC135206qh.A0H;
                                                A003.A0H = uri4;
                                                android.net.Uri uri5 = null;
                                                try {
                                                    uri5 = AbstractC003101y.A04(A0W4);
                                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                                }
                                                A003.A0G = uri5;
                                                A003.A0U = new MediaUploadResult(cachedNullableString2);
                                                A003.A06 = Long.parseLong(cachedNullableString);
                                                A003.A08 = intValue4;
                                                A0w = AbstractC51768PlK.A0w(A003);
                                                if (A0w.A02() != null) {
                                                }
                                            }
                                        }
                                    }
                                } else if (typeName.equals("MessageImage")) {
                                    c2r0 = C2r0.A02;
                                    C3I9 A0J10 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, -978828488, -104171155);
                                    if (A0J10 != null && (A0W = A0J10.A0W()) != null) {
                                        android.net.Uri uri6 = null;
                                        try {
                                            uri6 = AbstractC003101y.A04(A0W);
                                        } catch (SecurityException | UnsupportedOperationException unused5) {
                                        }
                                        if (uri6 != null) {
                                            int A052 = AbstractC32165Gq0.A05(A0J10);
                                            int A012 = AbstractC32165Gq0.A01(A0J10);
                                            C200839uj A004 = C200839uj.A00();
                                            A004.A0R = EnumC135206qh.A0F;
                                            A004.A0H = uri6;
                                            A004.A06 = Long.parseLong(cachedNullableString);
                                            A004.A08 = 6000L;
                                            A004.A04 = A052;
                                            A004.A00 = A012;
                                            A004.A0U = new MediaUploadResult(cachedNullableString2);
                                            A0w = AbstractC51768PlK.A0w(A004);
                                            if (A0w.A02() != null) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        montageCard = c57592w5.A00();
                    }
                }
            }
            if (montageCard != null) {
                C65054Vlt.A16(c1226665u);
                C61087Txg c61087Txg = new C61087Txg();
                c61087Txg.A00 = c1226665u;
                c61087Txg.A01 = montageCard;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c61087Txg);
            }
        }
        return A11;
    }
}
