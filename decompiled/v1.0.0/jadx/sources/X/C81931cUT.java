package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.montage.forked.viewer.model.ViewerInfo;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVoteModel;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVotesModel;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageChannelSticker;
import com.facebook.messaging.montage.model.cards.MontageCommunitySticker;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageFundraiserSticker;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageSliderSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.cUT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81931cUT {
    public static final C81931cUT A01 = new C81931cUT();
    public static final C13Y A00 = C57762wR.A00(262203);

    /* JADX WARN: Multi-variable type inference failed */
    public static final MontageFeedbackOverlay A00(InterfaceC87874aG interfaceC87874aG) {
        Class<C82997co6> cls;
        int i;
        InterfaceC91940fTt interfaceC91940fTt = (InterfaceC91940fTt) interfaceC87874aG;
        C3I9 c3i9 = (C3I9) interfaceC91940fTt;
        String cachedNullableStringDef = c3i9.getCachedNullableStringDef(-1491735382, C4NA.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef == null) {
            cachedNullableStringDef = "";
        }
        String cachedNullableString = c3i9.getCachedNullableString(-55181656);
        String str = cachedNullableString != null ? cachedNullableString : "";
        MontageStickerOverlayBounds A0A = A0A(AbstractC81186cHq.A0Y(c3i9));
        C86497dqe c86497dqe = new C86497dqe();
        c86497dqe.A00(A0A);
        c86497dqe.A03 = cachedNullableStringDef;
        c86497dqe.A04 = str;
        C82977cnm CKl = interfaceC91940fTt.CKl();
        if (CKl != null) {
            switch (CKl.mTypeTag) {
                case -1675512395:
                    cls = C82997co6.class;
                    i = 20882207;
                    break;
                case 2032681868:
                    cls = C82997co6.class;
                    i = 367766694;
                    break;
            }
            C82997co6 c82997co6 = (C82997co6) CKl.getCachedNullableTree(-1606223187, cls, i);
            if (c82997co6 != null) {
                ImmutableList A0a = c82997co6.A0a();
                if (C0CK.A00(A0a)) {
                    c86497dqe.A02 = ((C3I9) A0a.get(0)).getCachedNullableString(1108410966);
                    c86497dqe.A01 = ((C3I9) A0a.get(0)).getCachedNullableString(1806572395);
                }
            }
        }
        return new MontageFeedbackOverlay(new MontageLinkSticker(c86497dqe));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MontageFeedbackOverlay A01(InterfaceC87874aG interfaceC87874aG) {
        C86619dsn c86619dsn = new C86619dsn();
        InterfaceC91941fTu interfaceC91941fTu = (InterfaceC91941fTu) interfaceC87874aG;
        C3I9 c3i9 = (C3I9) interfaceC91941fTu;
        C1226665u A0Y = AbstractC81186cHq.A0Y(c3i9);
        if (A0Y != null) {
            c86619dsn.A02 = A0A(A0Y);
        }
        String cachedNullableString = c3i9.getCachedNullableString(1851392783);
        if (cachedNullableString != null) {
            c86619dsn.A08 = cachedNullableString;
        }
        C82978cnn BAD = interfaceC91941fTu.BAD();
        if (BAD != null) {
            String A0V = BAD.A0V();
            if (A0V != null) {
                c86619dsn.A06 = A0V;
            }
            String A0X = BAD.A0X();
            if (A0X != null) {
                c86619dsn.A07 = A0X;
            }
        }
        c86619dsn.A01(EnumC81964cV2.A02);
        return new MontageFeedbackOverlay(new MontageReshareContentSticker(c86619dsn));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MontageFeedbackOverlay A02(InterfaceC87874aG interfaceC87874aG) {
        TreeJNI treeJNI;
        C1226665u A0I;
        Tree tree;
        C1226665u A0I2;
        Tree tree2;
        C3I9 A0J;
        String A0V;
        TreeBuilderJNI treeBuilderJNI;
        TreeBuilderJNI treeBuilderJNI2;
        C136246sc c136246sc;
        C136246sc A03 = C81909cU7.A03("StoryOverlaySliderPollSticker");
        InterfaceC91943fTw interfaceC91943fTw = (InterfaceC91943fTw) interfaceC87874aG;
        C3I9 c3i9 = (C3I9) interfaceC91943fTw;
        String cachedNullableString = c3i9.getCachedNullableString(2036780306);
        A03.setString("background_color", cachedNullableString);
        String cachedNullableString2 = c3i9.getCachedNullableString(96632902);
        A03.setString("emoji", cachedNullableString2);
        String cachedNullableString3 = c3i9.getCachedNullableString(-1648472118);
        A03.setString("question_text_color", cachedNullableString3);
        String cachedNullableStringDef = c3i9.getCachedNullableStringDef(-1792537389, C4NA.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        A03.A0A(cachedNullableStringDef, "slider_style");
        C1226665u Dyi = interfaceC91943fTw.Dyi();
        if (Dyi != null) {
            if (Dyi.isValidGraphServicesJNIModel()) {
                treeJNI = Dyi.reinterpret(C1226665u.class, 1291861580);
            } else if ((Dyi instanceof Tree) && Dyi.isValidGraphServicesJNIModel() && (c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(C5N8.A00(541), C136246sc.class, 1291861580, Dyi)) != null) {
                treeJNI = c136246sc.A01();
            }
            A03.setTree("voting_control_bounds", treeJNI);
            A0I = AbstractC32165Gq0.A0I(c3i9, -1030340122, -1672642741);
            if (A0I != null) {
                if (A0I.isValidGraphServicesJNIModel()) {
                    tree = A0I.reinterpret(C1226665u.class, -1672642741);
                } else if ((A0I instanceof Tree) && A0I.isValidGraphServicesJNIModel() && (treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("TextWithEntities", C136246sc.class, -1672642741, A0I)) != null) {
                    tree = treeBuilderJNI2.getResult(C1226665u.class, -1672642741);
                }
                A03.setTree("question_text", tree);
                A0I2 = AbstractC32165Gq0.A0I(c3i9, -57918371, 864418276);
                if (A0I2 != null) {
                    if (A0I2.isValidGraphServicesJNIModel()) {
                        tree2 = A0I2.reinterpret(C1226665u.class, 864418276);
                    } else if ((A0I2 instanceof Tree) && A0I2.isValidGraphServicesJNIModel() && (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(C5N8.A00(1191), C136246sc.class, 864418276, A0I2)) != null) {
                        tree2 = treeBuilderJNI.getResult(C1226665u.class, 864418276);
                    }
                    A03.setTree("slider_poll", tree2);
                    C81909cU7 A02 = A03.A02();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    A0J = AbstractC166108Oq.A0J((C3I9) ((InterfaceC91911fTQ) interfaceC87874aG), C1226665u.class, 112397001, -677900950);
                    if (A0J != null) {
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A0J.A0O(-1664183594, C1226665u.class));
                        while (A0I3.hasNext()) {
                            C3I9 A0H = AbstractC32165Gq0.A0H(A0I3);
                            C3I9 A0J2 = AbstractC166108Oq.A0J(A0H, C1226665u.class, -991716523, 495850845);
                            if (A0J2 != null && A0J2.A0U() != null && (A0V = A0J2.A0V()) != null) {
                                float doubleValue = (float) A0H.getDoubleValue(3625706);
                                ViewerInfo viewerInfo = new ViewerInfo();
                                viewerInfo.A00 = A0V;
                                viewerInfo.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                FbSliderVoteModel fbSliderVoteModel = new FbSliderVoteModel();
                                fbSliderVoteModel.A00 = doubleValue;
                                fbSliderVoteModel.A01 = viewerInfo;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.add((Object) fbSliderVoteModel);
                            }
                        }
                    }
                    ImmutableList.of();
                    String A0V2 = A0I2 != null ? A0I2.A0V() : null;
                    ImmutableList build = builder.build();
                    AbstractC168868aK.A06(build, "votes");
                    FbSliderVotesModel fbSliderVotesModel = new FbSliderVotesModel();
                    fbSliderVotesModel.A03 = false;
                    fbSliderVotesModel.A01 = "";
                    fbSliderVotesModel.A02 = A0V2;
                    AbstractC168868aK.A06(build, "votes");
                    fbSliderVotesModel.A00 = build;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MontageStickerOverlayBounds A0A = A0A(Dyi);
                    if (cachedNullableStringDef == null) {
                        cachedNullableStringDef = "ig_slider";
                    }
                    if (A0I != null || (r21 = A0I.A0T()) == null) {
                        String str = "";
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    return new MontageFeedbackOverlay(new MontageSliderSticker(A02, fbSliderVotesModel, A0A, cachedNullableString, cachedNullableString2, str, cachedNullableStringDef, cachedNullableString3, AbstractC213819z.A0e("stickerBounds", A15, A15)));
                }
                tree2 = null;
                A03.setTree("slider_poll", tree2);
                C81909cU7 A022 = A03.A02();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                A0J = AbstractC166108Oq.A0J((C3I9) ((InterfaceC91911fTQ) interfaceC87874aG), C1226665u.class, 112397001, -677900950);
                if (A0J != null) {
                }
                ImmutableList.of();
                if (A0I2 != null) {
                }
                ImmutableList build2 = builder2.build();
                AbstractC168868aK.A06(build2, "votes");
                FbSliderVotesModel fbSliderVotesModel2 = new FbSliderVotesModel();
                fbSliderVotesModel2.A03 = false;
                fbSliderVotesModel2.A01 = "";
                fbSliderVotesModel2.A02 = A0V2;
                AbstractC168868aK.A06(build2, "votes");
                fbSliderVotesModel2.A00 = build2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MontageStickerOverlayBounds A0A2 = A0A(Dyi);
                if (cachedNullableStringDef == null) {
                }
                if (A0I != null) {
                }
                String str2 = "";
                HashSet A152 = AnonymousClass001.A15();
                return new MontageFeedbackOverlay(new MontageSliderSticker(A022, fbSliderVotesModel2, A0A2, cachedNullableString, cachedNullableString2, str2, cachedNullableStringDef, cachedNullableString3, AbstractC213819z.A0e("stickerBounds", A152, A152)));
            }
            tree = null;
            A03.setTree("question_text", tree);
            A0I2 = AbstractC32165Gq0.A0I(c3i9, -57918371, 864418276);
            if (A0I2 != null) {
            }
            tree2 = null;
            A03.setTree("slider_poll", tree2);
            C81909cU7 A0222 = A03.A02();
            ImmutableList.Builder builder22 = ImmutableList.builder();
            A0J = AbstractC166108Oq.A0J((C3I9) ((InterfaceC91911fTQ) interfaceC87874aG), C1226665u.class, 112397001, -677900950);
            if (A0J != null) {
            }
            ImmutableList.of();
            if (A0I2 != null) {
            }
            ImmutableList build22 = builder22.build();
            AbstractC168868aK.A06(build22, "votes");
            FbSliderVotesModel fbSliderVotesModel22 = new FbSliderVotesModel();
            fbSliderVotesModel22.A03 = false;
            fbSliderVotesModel22.A01 = "";
            fbSliderVotesModel22.A02 = A0V2;
            AbstractC168868aK.A06(build22, "votes");
            fbSliderVotesModel22.A00 = build22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MontageStickerOverlayBounds A0A22 = A0A(Dyi);
            if (cachedNullableStringDef == null) {
            }
            if (A0I != null) {
            }
            String str22 = "";
            HashSet A1522 = AnonymousClass001.A15();
            return new MontageFeedbackOverlay(new MontageSliderSticker(A0222, fbSliderVotesModel22, A0A22, cachedNullableString, cachedNullableString2, str22, cachedNullableStringDef, cachedNullableString3, AbstractC213819z.A0e("stickerBounds", A1522, A1522)));
        }
        treeJNI = null;
        A03.setTree("voting_control_bounds", treeJNI);
        A0I = AbstractC32165Gq0.A0I(c3i9, -1030340122, -1672642741);
        if (A0I != null) {
        }
        tree = null;
        A03.setTree("question_text", tree);
        A0I2 = AbstractC32165Gq0.A0I(c3i9, -57918371, 864418276);
        if (A0I2 != null) {
        }
        tree2 = null;
        A03.setTree("slider_poll", tree2);
        C81909cU7 A02222 = A03.A02();
        ImmutableList.Builder builder222 = ImmutableList.builder();
        A0J = AbstractC166108Oq.A0J((C3I9) ((InterfaceC91911fTQ) interfaceC87874aG), C1226665u.class, 112397001, -677900950);
        if (A0J != null) {
        }
        ImmutableList.of();
        if (A0I2 != null) {
        }
        ImmutableList build222 = builder222.build();
        AbstractC168868aK.A06(build222, "votes");
        FbSliderVotesModel fbSliderVotesModel222 = new FbSliderVotesModel();
        fbSliderVotesModel222.A03 = false;
        fbSliderVotesModel222.A01 = "";
        fbSliderVotesModel222.A02 = A0V2;
        AbstractC168868aK.A06(build222, "votes");
        fbSliderVotesModel222.A00 = build222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MontageStickerOverlayBounds A0A222 = A0A(Dyi);
        if (cachedNullableStringDef == null) {
        }
        if (A0I != null) {
        }
        String str222 = "";
        HashSet A15222 = AnonymousClass001.A15();
        return new MontageFeedbackOverlay(new MontageSliderSticker(A02222, fbSliderVotesModel222, A0A222, cachedNullableString, cachedNullableString2, str222, cachedNullableStringDef, cachedNullableString3, AbstractC213819z.A0e("stickerBounds", A15222, A15222)));
    }

    public static final MontageFeedbackOverlay A03(InterfaceC87874aG interfaceC87874aG) {
        String A0V;
        String cachedNullableString;
        C3I9 c3i9 = (C3I9) ((InterfaceC91912fTR) interfaceC87874aG);
        C1226665u A0I = AbstractC32165Gq0.A0I(c3i9, 61559079, 252701261);
        if (A0I == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1226665u A0Y = AbstractC81186cHq.A0Y(c3i9);
        C3I9 A0J = AbstractC166108Oq.A0J(A0I, C1226665u.class, 1445967214, 1058418060);
        ArrayList A11 = AnonymousClass001.A11();
        String A0V2 = A0I.A0V();
        if (A0V2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0V3 = A0J != null ? A0J.A0V() : null;
        String str = "";
        if (A0V3 == null) {
            A0V3 = "";
        }
        if (A0J != null && (cachedNullableString = A0J.getCachedNullableString(846386620)) != null) {
            str = cachedNullableString;
        }
        MontageStickerOverlayBounds A0A = A0A(A0Y);
        if (A0J != null) {
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0J.getCachedTreeList(1616278368, C1226665u.class, -1756893728));
            while (A0I2.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(A0I2);
                C3I9 A0J2 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 93121264, 2129091275);
                if (A0J2 != null) {
                    C1226665u A0I3 = AbstractC32165Gq0.A0I(A0J2, -525984962, 1291861580);
                    String A0V4 = A0J2.A0V();
                    String valueOf = String.valueOf(A0H.getCachedNullableStringDef(3575610, C4NA.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                    String cachedNullableString2 = A0J2.getCachedNullableString(-1934345189);
                    MontageStickerOverlayBounds A0A2 = A0A(A0I3);
                    C65054Vlt.A16(A0V4);
                    C65054Vlt.A16(cachedNullableString2);
                    A11.add(new MontageStickerAnimationAsset(A0A2, valueOf, A0V4, cachedNullableString2));
                }
            }
        }
        C1FV c1fv = new C1FV();
        C3I9 A0J3 = AbstractC166108Oq.A0J(A0I, C1226665u.class, 304989928, -2006162290);
        if (A0J3 != null) {
            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A0J3.A0O(746345224, C1226665u.class));
            while (A0I4.hasNext()) {
                C3I9 A0J4 = AbstractC166108Oq.A0J(AbstractC32165Gq0.A0H(A0I4), C1226665u.class, 1080394658, 733183825);
                if (A0J4 != null && (A0V = A0J4.A0V()) != null) {
                    c1fv.A07(A0V);
                }
            }
        }
        return new MontageFeedbackOverlay(new MontageReactionSticker(A0A, ImmutableList.copyOf((Iterable) A11), c1fv.build(), A0V2, A0V3, str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MontageFeedbackOverlay A04(fXN fxn) {
        C3I9 A0J;
        C3I9 c3i9;
        C86315dnE c86315dnE = new C86315dnE();
        C1226665u DW9 = fxn.DW9();
        if (DW9 != null) {
            c86315dnE.A00 = A0A(DW9);
        }
        C3I9 c3i92 = (C3I9) fxn;
        String cachedNullableStringDef = c3i92.getCachedNullableStringDef(-938524714, C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef != null) {
            c86315dnE.A0A = String.valueOf(cachedNullableStringDef);
        }
        String cachedNullableStringDef2 = c3i92.getCachedNullableStringDef(-1315146631, "GraphQLStoryOverlayEventInfoBarStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef2 != null) {
            c86315dnE.A05 = String.valueOf(cachedNullableStringDef2);
        }
        String cachedNullableString = c3i92.getCachedNullableString(506553748);
        if (cachedNullableString != null) {
            c86315dnE.A09 = cachedNullableString;
        }
        C1226665u Br1 = fxn.Br1();
        if (Br1 != null) {
            c86315dnE.A06 = Br1.A0U();
            c86315dnE.A04 = Br1.A0V();
            c86315dnE.A03 = Br1.getCachedNullableString(-1763614670);
            c86315dnE.A0E = Br1.getBooleanValue(-1893791606);
            c86315dnE.A0D = Br1.getBooleanValue(-1217437898);
            Enum cachedNullableEnum = Br1.getCachedNullableEnum(1211949328, EnumC95173gYN.A02);
            if (cachedNullableEnum != null) {
                c86315dnE.A01 = String.valueOf(cachedNullableEnum);
            }
            C3I9 A0J2 = AbstractC166108Oq.A0J(Br1, C1226665u.class, 446812962, 1745482795);
            if (A0J2 != null) {
                c86315dnE.A08 = A0J2.A0U();
                c86315dnE.A07 = A0J2.getCachedNullableString(1515823801);
            }
            Enum cachedNullableEnum2 = Br1.getCachedNullableEnum(1255634543, EnumC95182gYW.A02);
            if (cachedNullableEnum2 != null) {
                c86315dnE.A0C = String.valueOf(cachedNullableEnum2);
            }
            Enum cachedNullableEnum3 = Br1.getCachedNullableEnum(1143112006, EnumC109397lLQ.A02);
            if (cachedNullableEnum3 != null) {
                c86315dnE.A0B = String.valueOf(cachedNullableEnum3);
            }
            C3I9 A0J3 = AbstractC166108Oq.A0J(Br1, C1226665u.class, 178851754, -516302431);
            if (A0J3 != null && (A0J = AbstractC166108Oq.A0J(A0J3, C1226665u.class, 106642994, 1306371006)) != null && (c3i9 = (C3I9) A0J.A0H(C1226665u.class, -1389918428)) != null) {
                c86315dnE.A02 = c3i9.A0W();
            }
        } else {
            C15700sj.A0E("MontageFeedbackOverlayHelper", "event info bar event is null");
        }
        return new MontageFeedbackOverlay(new MontageEventsSticker(c86315dnE));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MontageFeedbackOverlay A05(InterfaceC91939fTs interfaceC91939fTs) {
        Class<C82974cnj> cls;
        int i;
        Class<C82973cni> cls2;
        int i2;
        Class<C82972cnh> cls3;
        int i3;
        C3I9 c3i9 = (C3I9) interfaceC91939fTs;
        String cachedNullableStringDef = c3i9.getCachedNullableStringDef(620927995, "GraphQLStoryOverlayFundraiserStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef == null) {
            cachedNullableStringDef = "";
        }
        MontageStickerOverlayBounds A0A = A0A(AbstractC81186cHq.A0Y(c3i9));
        String cachedNullableString = c3i9.getCachedNullableString(-761937713);
        if (cachedNullableString == null) {
            throw AnonymousClass001.A0Q();
        }
        C86529drA c86529drA = new C86529drA();
        c86529drA.A08 = cachedNullableString;
        C86529drA A002 = c86529drA.A00(A0A);
        A002.A0A = cachedNullableStringDef;
        A002.A06 = c3i9.A0V();
        C82975cnk C18 = interfaceC91939fTs.C18();
        if (C18 != null) {
            A002.A04 = C18.getCachedNullableString(-1304921495);
            A002.A00 = C18.getDoubleValue(-1651107436);
            A002.A07 = C18.getTypeName();
            switch (C18.mTypeTag) {
                case -53184509:
                    cls = C82974cnj.class;
                    i = 194526665;
                    break;
                case 1279791693:
                    cls = C82974cnj.class;
                    i = 167738572;
                    break;
            }
            C3I9 A0J = AbstractC166108Oq.A0J(C18, cls, -60537909, i);
            if (A0J != null) {
                A002.A05 = A0J.A0T();
            }
            switch (C18.mTypeTag) {
                case -53184509:
                    cls2 = C82973cni.class;
                    i2 = 1314774946;
                    break;
                case 1279791693:
                    cls2 = C82973cni.class;
                    i2 = -293479819;
                    break;
            }
            C3I9 A0J2 = AbstractC166108Oq.A0J(C18, cls2, -565102875, i2);
            if (A0J2 != null) {
                A002.A03 = A0J2.getTypeName();
                switch (A0J2.mTypeTag) {
                    case -293479819:
                        cls3 = C82972cnh.class;
                        i3 = 1339923578;
                        break;
                    case 1314774946:
                        cls3 = C82972cnh.class;
                        i3 = -1238802408;
                        break;
                }
                C3I9 c3i92 = (C3I9) A0J2.A0F(cls3, i3);
                if (c3i92 != null) {
                    A002.A02 = c3i92.A0W();
                }
            }
        }
        return new MontageFeedbackOverlay(null, null, null, null, null, null, new MontageFundraiserSticker(A002), null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MontageFeedbackOverlay A06(InterfaceC91942fTv interfaceC91942fTv) {
        EnumC102438j6B enumC102438j6B;
        C86619dsn c86619dsn = new C86619dsn();
        C3I9 c3i9 = (C3I9) interfaceC91942fTv;
        C1226665u A0Y = AbstractC81186cHq.A0Y(c3i9);
        if (A0Y != null) {
            c86619dsn.A02 = A0A(A0Y);
        }
        C81971cV9 DWn = interfaceC91942fTv.DWn();
        if (DWn != null) {
            C81972cVA A0a = DWn.A0a();
            if (A0a != null && (enumC102438j6B = (EnumC102438j6B) A0a.getCachedNullableEnum(-2034615233, EnumC102438j6B.A04)) != null) {
                c86619dsn.A00(enumC102438j6B);
            }
            ImmutableList A0b = DWn.A0b();
            if (!A0b.isEmpty()) {
                c86619dsn.A05 = ((TreeJNI) A0b.get(0)).getTypeName();
                c86619dsn.A03 = ((C3I9) A0b.get(0)).A0V();
                c86619dsn.A04 = ((C3I9) A0b.get(0)).A0U();
            }
        }
        String cachedNullableString = c3i9.getCachedNullableString(-1469381355);
        if (cachedNullableString != null) {
            c86619dsn.A08 = cachedNullableString;
        }
        String cachedNullableString2 = c3i9.getCachedNullableString(1169975446);
        if (cachedNullableString2 != null) {
            try {
                cachedNullableString2 = URLDecoder.decode(cachedNullableString2, LogCatCollector.UTF_8_ENCODING);
            } catch (UnsupportedEncodingException unused) {
            }
            c86619dsn.A07 = cachedNullableString2;
        }
        c86619dsn.A06 = c3i9.getCachedNullableString(-1602699443);
        c86619dsn.A01(EnumC81964cV2.A03);
        return new MontageFeedbackOverlay(new MontageReshareContentSticker(c86619dsn));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MontageFeedbackOverlay A07(InterfaceC92159fXU interfaceC92159fXU) {
        String str;
        C3I9 c3i9 = (C3I9) interfaceC92159fXU;
        C1226665u A0I = AbstractC32165Gq0.A0I(c3i9, 3446719, 1261774150);
        A0I.getClass();
        C1226665u Dyi = interfaceC92159fXU.Dyi();
        String A0V = A0I.A0V();
        String cachedNullableStringDef = c3i9.getCachedNullableStringDef(109780401, "GraphQLStoryOverlayPollStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef == null) {
            cachedNullableStringDef = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        C1226665u A0I2 = AbstractC32165Gq0.A0I(c3i9, -1030340122, -1672642741);
        if (A0I2 == null || (str = A0I2.A0T()) == null) {
            str = "";
        }
        String A0X = A0I.A0X();
        boolean booleanValue = A0I.getBooleanValue(-282985720);
        boolean booleanValue2 = ((TreeJNI) interfaceC92159fXU).getBooleanValue(-1456068130);
        int intValue = A0I.getIntValue(1760627594);
        MontageStickerOverlayBounds A0A = A0A(Dyi);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A0I.getCachedTreeList(-892168674, C1226665u.class, -2112583108));
        while (A0I3.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(A0I3);
            C1FV c1fv = new C1FV();
            C3I9 A0J = AbstractC166108Oq.A0J(A0H, C1226665u.class, -810660181, 596962671);
            if (A0J != null) {
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A0J.A0O(500969110, C1226665u.class));
                while (A0I4.hasNext()) {
                    String A0V2 = AbstractC32165Gq0.A0H(A0I4).A0V();
                    if (A0V2 != null) {
                        c1fv.A07(A0V2);
                    }
                }
            }
            A0g.add((Object) new MontageFeedbackPollOption(c1fv.build(), A0H.A0T(), A0H.getIntValue(100346066), A0H.getIntValue(2082975610), A0H.getIntValue(-1021072371)));
        }
        return new MontageFeedbackOverlay(new MontageFeedbackPoll(null, A0A, ImmutableList.copyOf((Collection) AnonymousClass001.A13(AbstractC61853Ay.A00(A0g))), A0V, cachedNullableStringDef, str, A0X, intValue, booleanValue, booleanValue2));
    }

    public static final MontageFeedbackOverlay A08(InterfaceC92250fYx interfaceC92250fYx) {
        C65054Vlt.A13(interfaceC92250fYx);
        C136246sc A03 = C81909cU7.A03("StoryOverlayAddYoursSticker");
        A03.setString("prompt_text", interfaceC92250fYx.getPromptText());
        InterfaceC92004fUv DWA = interfaceC92250fYx.DWA();
        C1226665u ARy = DWA != null ? DWA.ARy() : null;
        A03.setString("sticker_id", interfaceC92250fYx.B4p());
        C136246sc A032 = C1226665u.A03();
        A032.A07("x", ARy != null ? ARy.getDoubleValue(120) : 0.0d);
        A032.A07("y", ARy != null ? ARy.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER) : 0.0d);
        A032.A07(Property.ICON_TEXT_FIT_WIDTH, ARy != null ? ARy.getDoubleValue(113126854) : 0.0d);
        A032.A07(Property.ICON_TEXT_FIT_HEIGHT, ARy != null ? ARy.getDoubleValue(-1221029593) : 0.0d);
        A032.A07("rotation", ARy != null ? ARy.getDoubleValue(-40300674) : 0.0d);
        A03.setTree("sticker_bounds", A032.A01());
        C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "StoryCardAddYoursStickerPrompt", -1956241102);
        InterfaceC92165fXa D60 = interfaceC92250fYx.D60();
        A0N.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, D60 != null ? D60.getId() : null);
        InterfaceC92165fXa D602 = interfaceC92250fYx.D60();
        A0N.A0B("is_disabled", D602 != null ? D602.EQa() : false);
        A03.setTree("prompt", A0N.getResult(C1226665u.class, -1956241102));
        A03.setString("add_yours_sticker_id", interfaceC92250fYx.B4p());
        A03.A0B("is_ig_crosspost", interfaceC92250fYx.ETY());
        C81909cU7 A02 = A03.A02();
        MontageAddYoursSticker montageAddYoursSticker = new MontageAddYoursSticker();
        montageAddYoursSticker.A01 = null;
        montageAddYoursSticker.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new MontageFeedbackOverlay(montageAddYoursSticker);
    }

    private final MontageFeedbackOverlay A09(InterfaceC92210fYJ interfaceC92210fYJ) {
        String DS2;
        InterfaceC92234fYh Cdt;
        String DS4;
        InterfaceC92234fYh Cdt2;
        String B6S;
        String str;
        InterfaceC92010fV1 BZM;
        String uri;
        InterfaceC92012fV3 BKB = interfaceC92210fYJ.BKB();
        MontageStickerOverlayBounds A0A = A0A(BKB != null ? BKB.ARy() : null);
        InterfaceC92234fYh Cdt3 = interfaceC92210fYJ.Cdt();
        if (Cdt3 != null && (DS2 = Cdt3.DS2()) != null && (Cdt = interfaceC92210fYJ.Cdt()) != null && (DS4 = Cdt.DS4()) != null && (Cdt2 = interfaceC92210fYJ.Cdt()) != null && (B6S = Cdt2.B6S()) != null) {
            InterfaceC92234fYh Cdt4 = interfaceC92210fYJ.Cdt();
            if (Cdt4 == null || (str = Cdt4.B9l()) == null) {
                str = "";
            }
            InterfaceC92011fV2 BBx = interfaceC92210fYJ.BBx();
            if (BBx != null && (BZM = BBx.BZM()) != null && (uri = BZM.getUri()) != null) {
                return new MontageFeedbackOverlay(new MontageMusicSticker(A0A, null, null, uri, B6S, str, DS2, DS4, 0, 0L, 0L));
            }
        }
        return null;
    }

    public static final MontageStickerOverlayBounds A0A(C1226665u c1226665u) {
        double d;
        double d2 = 0.0d;
        double doubleValue = c1226665u != null ? c1226665u.getDoubleValue(120) : 0.0d;
        double doubleValue2 = c1226665u != null ? c1226665u.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER) : 0.0d;
        double doubleValue3 = c1226665u != null ? c1226665u.getDoubleValue(113126854) : 0.0d;
        if (c1226665u != null) {
            d = c1226665u.getDoubleValue(-1221029593);
            d2 = c1226665u.getDoubleValue(-40300674);
        } else {
            d = 0.0d;
        }
        return new MontageStickerOverlayBounds(doubleValue, doubleValue2, doubleValue3, d, d2);
    }

    public static final ImmutableList A0B(ImmutableList immutableList) {
        InterfaceC92250fYx ARF;
        MontageFeedbackOverlay A08;
        String id;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (!immutableList.isEmpty()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                InterfaceC92282fZT interfaceC92282fZT = (InterfaceC92282fZT) A0I.next();
                if (interfaceC92282fZT.ARF() != null) {
                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(A00), 72340297375356681L) && (ARF = interfaceC92282fZT.ARF()) != null) {
                        A08 = A08(ARF);
                        A0g.add((Object) A08);
                    }
                } else if (interfaceC92282fZT.ARL() != null) {
                    C81931cUT c81931cUT = A01;
                    C65054Vlt.A0r(A00.DrS());
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340297376864016L)) {
                        InterfaceC92210fYJ ARL = interfaceC92282fZT.ARL();
                        if (ARL == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A08 = c81931cUT.A09(ARL);
                        if (A08 != null) {
                            A0g.add((Object) A08);
                        }
                    } else {
                        continue;
                    }
                } else {
                    if (AbstractC32165Gq0.A0I((C3I9) interfaceC92282fZT.ARM(), 3446719, 1261774150) != null) {
                        A08 = A07(interfaceC92282fZT.ARM());
                    } else if (AbstractC32165Gq0.A0I((C3I9) interfaceC92282fZT.ARN(), 61559079, 252701261) != null) {
                        A08 = A03(interfaceC92282fZT.ARN());
                    } else {
                        InterfaceC92018fV9 ARX = interfaceC92282fZT.ARX();
                        if (ARX == null || ARX.DRB() == null) {
                            InterfaceC92013fV4 ARS = interfaceC92282fZT.ARS();
                            if (ARS == null || ARS.BrF() == null) {
                                InterfaceC92015fV6 ARU = interfaceC92282fZT.ARU();
                                if (ARU == null || ARU.CKo() == null) {
                                    InterfaceC92014fV5 ART = interfaceC92282fZT.ART();
                                    if (ART == null || ART.C19() == null) {
                                        InterfaceC92017fV8 ARW = interfaceC92282fZT.ARW();
                                        if (ARW == null || ARW.BAG() == null) {
                                            InterfaceC92016fV7 ARV = interfaceC92282fZT.ARV();
                                            if (ARV != null && ARV.DWs() != null) {
                                                A08 = A06(interfaceC92282fZT.ARO());
                                            } else if (interfaceC92282fZT.ARG() != null) {
                                                InterfaceC92166fXb ARG = interfaceC92282fZT.ARG();
                                                if (ARG == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                InterfaceC92006fUx BQD = ARG.BQD();
                                                if (BQD != null && (id = BQD.getId()) != null) {
                                                    InterfaceC92005fUw BK9 = ARG.BK9();
                                                    C1226665u ARy = BK9 != null ? BK9.ARy() : null;
                                                    HashSet A15 = AnonymousClass001.A15();
                                                    A08 = new MontageFeedbackOverlay(null, null, new MontageChannelSticker(A0A(ARy), null, null, id, null, null, AbstractC213819z.A0e("montageStickerOverlayBounds", A15, A15)), null, null, null, null, null, null, null, null, null, null, null);
                                                }
                                            } else if (interfaceC92282fZT.ARH() == null) {
                                                continue;
                                            } else {
                                                InterfaceC92209fYI ARH = interfaceC92282fZT.ARH();
                                                if (ARH == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                InterfaceC92007fUy BKA = ARH.BKA();
                                                C1226665u ARy2 = BKA != null ? BKA.ARy() : null;
                                                HashSet A152 = AnonymousClass001.A15();
                                                MontageStickerOverlayBounds A0A = A0A(ARy2);
                                                HashSet A0e = AbstractC213819z.A0e("montageStickerOverlayBounds", A152, A152);
                                                InterfaceC92008fUz BTk = ARH.BTk();
                                                String DOL = BTk != null ? BTk.DOL() : null;
                                                InterfaceC92009fV0 BU1 = ARH.BU1();
                                                A08 = new MontageFeedbackOverlay(null, null, null, new MontageCommunitySticker(A0A, DOL, BU1 != null ? BU1.DOL() : null, A0e), null, null, null, null, null, null, null, null, null, null);
                                            }
                                        } else {
                                            A08 = A01(interfaceC92282fZT.ARP());
                                        }
                                    } else {
                                        A08 = A05(interfaceC92282fZT.ARJ());
                                    }
                                } else {
                                    A08 = A00(interfaceC92282fZT.ARK());
                                }
                            } else {
                                A08 = A04(interfaceC92282fZT.ARI());
                            }
                        } else {
                            A08 = A02(interfaceC92282fZT.ARQ());
                        }
                    }
                    A0g.add((Object) A08);
                }
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public static final ImmutableList A0C(ImmutableList immutableList) {
        MontageFeedbackOverlay A08;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (C0CK.A00(immutableList)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                C83035coi c83035coi = (C83035coi) A0I.next();
                InterfaceC92250fYx interfaceC92250fYx = (InterfaceC92250fYx) c83035coi.getCachedNullableConcreteFragment(-2052045001, 677509763, C83079cpQ.class, -1720278224, new C90912fB6(2));
                if (interfaceC92250fYx == null) {
                    InterfaceC92210fYJ interfaceC92210fYJ = (InterfaceC92210fYJ) c83035coi.getCachedNullableConcreteFragment(315161951, 1502358707, C81954cUq.class, -1865625179, new C90912fB6(3));
                    if (interfaceC92210fYJ != null) {
                        C81931cUT c81931cUT = A01;
                        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(A00), 72340297376864016L) && (A08 = c81931cUT.A09(interfaceC92210fYJ)) != null) {
                            A0g.add((Object) A08);
                        }
                    } else {
                        if (AbstractC32165Gq0.A0I(c83035coi, 3446719, 1261774150) != null) {
                            A08 = A07(c83035coi);
                        } else if (AbstractC32165Gq0.A0I(c83035coi, 61559079, 252701261) != null) {
                            A08 = A03(c83035coi);
                        } else if (AbstractC32165Gq0.A0I(c83035coi, -57918371, 864418276) != null) {
                            A08 = A02(c83035coi);
                        } else if (c83035coi.getCachedNullableTree(-779283193, C1226665u.class, -2086494645) != null) {
                            A08 = A04(c83035coi);
                        } else if (c83035coi.getCachedNullableString(-55181656) != null) {
                            A08 = A00(c83035coi);
                        } else if (c83035coi.getCachedNullableString(-761937713) != null) {
                            A08 = A05(c83035coi);
                        } else if (c83035coi.BAD() != null) {
                            A08 = A01(c83035coi);
                        } else if (c83035coi.DWn() != null) {
                            A08 = A06(c83035coi);
                        } else if (c83035coi.getCachedNullableString(-881241120) != null) {
                            C1226665u A0Y = AbstractC81186cHq.A0Y(c83035coi);
                            C86195dku c86195dku = new C86195dku();
                            c86195dku.A00 = A0A(A0Y);
                            if (!c86195dku.A04.contains("montageStickerOverlayBounds")) {
                                HashSet A0z = AbstractC213519w.A0z(c86195dku.A04);
                                c86195dku.A04 = A0z;
                                A0z.add("montageStickerOverlayBounds");
                            }
                            String cachedNullableString = c83035coi.getCachedNullableString(-881241120);
                            if (cachedNullableString == null) {
                                cachedNullableString = "";
                            }
                            c86195dku.A02 = cachedNullableString;
                            c86195dku.A03 = String.valueOf(c83035coi.getCachedNullableStringDef(3575610, C4NA.A00(89), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                            C3I9 A0J = AbstractC166108Oq.A0J(c83035coi, C1226665u.class, -309425751, 493758678);
                            c86195dku.A01 = A0J != null ? A0J.A0U() : null;
                            A08 = new MontageFeedbackOverlay(new MontageTagSticker(c86195dku));
                        }
                        A0g.add((Object) A08);
                    }
                } else if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(A00), 72340297375356681L)) {
                    A08 = A08(interfaceC92250fYx);
                    A0g.add((Object) A08);
                }
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
