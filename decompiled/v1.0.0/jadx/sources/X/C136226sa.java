package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136226sa {
    public final Context A00;
    public final C13Y A01 = new C57742wP(18);
    public final C13Y A02 = new C57762wR(50330);
    public final C13Y A03 = new C57762wR(50329);

    public C136226sa() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C136306si A00(C0BA c0ba, InterfaceC135076qU interfaceC135076qU) {
        Integer E8o;
        boolean z;
        C80p c80p;
        String str;
        String A05;
        C136246sc c136246sc;
        String CxZ;
        Long CxN;
        String CxZ2;
        String D0t = interfaceC135076qU.D0t(0);
        if (D0t != null) {
            for (int i = 0; i < D0t.length(); i++) {
                char charAt = D0t.charAt(i);
                if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                    break;
                }
            }
        }
        if (((MobileConfigUnsafeContext) ((InterfaceC71779YoG) C57822wX.A01(16413))).BJN(2324150990212843752L) && ((E8o = interfaceC135076qU.E8o(0)) == null || E8o.intValue() != 3006)) {
            z = true;
            if (z) {
                c80p = null;
            } else {
                D0t = null;
                c80p = C136866tc.A01(interfaceC135076qU.E8q(0), System.currentTimeMillis());
                if (c80p != null) {
                    str = c80p.A05;
                    String CxQ = interfaceC135076qU.CxQ(0);
                    String CxV = interfaceC135076qU.CxV(0);
                    Long CxT = interfaceC135076qU.CxT(0);
                    A05 = C0BA.A05(c0ba, Long.valueOf(CxT != null ? CxT.longValue() : 0L), CxQ, CxV, false);
                    if (D0t != null && str == null && A05 == null) {
                        return null;
                    }
                    Object obj = AbstractC92400fbX.NULL;
                    c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("Media", C136246sc.class, 1449442550);
                    if (D0t == null || str != null || A05 != null) {
                        Integer D0Z = interfaceC135076qU.D0Z(0);
                        int intValue = D0Z != null ? D0Z.intValue() : 0;
                        Integer D17 = interfaceC135076qU.D17(0);
                        int intValue2 = D17 != null ? D17.intValue() : 0;
                        if (c80p != null) {
                            if (intValue <= 0) {
                                intValue = c80p.A00;
                            }
                            if (intValue2 <= 0) {
                                intValue2 = c80p.A01;
                            }
                        }
                        C136246sc A03 = C136296sh.A03();
                        A03.setInt(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(intValue));
                        A03.setInt(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(intValue2));
                        if (D0t == null) {
                            D0t = str;
                            if (str == null) {
                                D0t = A05;
                            }
                        }
                        A03.setString(TraceFieldType.Uri, D0t);
                        Tree result = A03.getResult(C136296sh.class, 537206042);
                        c136246sc.setTree("imageLarge", result);
                        c136246sc.setTree("image", result);
                        if (A05 != null && (CxZ = interfaceC135076qU.CxZ(0)) != null && (CxZ.startsWith("video/") || CxZ.startsWith("image/"))) {
                            c136246sc.setString(AbstractC92359fao.A00(660), A05);
                            CxN = interfaceC135076qU.CxN(0);
                            if (CxN != null) {
                                c136246sc.A08(AbstractC92359fao.A00(659), (int) CxN.longValue());
                            }
                            c136246sc.A0B("is_playable", true);
                            CxZ2 = interfaceC135076qU.CxZ(0);
                            if (CxZ2 != null && AbstractC27628Dw9.A1U(CxZ2, "image/gif", false)) {
                                c136246sc.setTree(AbstractC213419v.A00(1734), ((TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Image", C136246sc.class, -1912895114)).getResult(C1226665u.class, -1912895114));
                            }
                        }
                    }
                    c136246sc.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
                    return (C136306si) c136246sc.getResult(C136306si.class, 1449442550);
                }
            }
            str = null;
            String CxQ2 = interfaceC135076qU.CxQ(0);
            String CxV2 = interfaceC135076qU.CxV(0);
            Long CxT2 = interfaceC135076qU.CxT(0);
            A05 = C0BA.A05(c0ba, Long.valueOf(CxT2 != null ? CxT2.longValue() : 0L), CxQ2, CxV2, false);
            if (D0t != null) {
            }
            Object obj2 = AbstractC92400fbX.NULL;
            c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("Media", C136246sc.class, 1449442550);
            if (D0t == null) {
            }
            Integer D0Z2 = interfaceC135076qU.D0Z(0);
            if (D0Z2 != null) {
            }
            Integer D172 = interfaceC135076qU.D17(0);
            if (D172 != null) {
            }
            if (c80p != null) {
            }
            C136246sc A032 = C136296sh.A03();
            A032.setInt(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(intValue));
            A032.setInt(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(intValue2));
            if (D0t == null) {
            }
            A032.setString(TraceFieldType.Uri, D0t);
            Tree result2 = A032.getResult(C136296sh.class, 537206042);
            c136246sc.setTree("imageLarge", result2);
            c136246sc.setTree("image", result2);
            if (A05 != null) {
                c136246sc.setString(AbstractC92359fao.A00(660), A05);
                CxN = interfaceC135076qU.CxN(0);
                if (CxN != null) {
                }
                c136246sc.A0B("is_playable", true);
                CxZ2 = interfaceC135076qU.CxZ(0);
                if (CxZ2 != null) {
                    c136246sc.setTree(AbstractC213419v.A00(1734), ((TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Image", C136246sc.class, -1912895114)).getResult(C1226665u.class, -1912895114));
                }
            }
            c136246sc.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
            return (C136306si) c136246sc.getResult(C136306si.class, 1449442550);
        }
        z = false;
        if (z) {
        }
        str = null;
        String CxQ22 = interfaceC135076qU.CxQ(0);
        String CxV22 = interfaceC135076qU.CxV(0);
        Long CxT22 = interfaceC135076qU.CxT(0);
        A05 = C0BA.A05(c0ba, Long.valueOf(CxT22 != null ? CxT22.longValue() : 0L), CxQ22, CxV22, false);
        if (D0t != null) {
        }
        Object obj22 = AbstractC92400fbX.NULL;
        c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("Media", C136246sc.class, 1449442550);
        if (D0t == null) {
        }
        Integer D0Z22 = interfaceC135076qU.D0Z(0);
        if (D0Z22 != null) {
        }
        Integer D1722 = interfaceC135076qU.D17(0);
        if (D1722 != null) {
        }
        if (c80p != null) {
        }
        C136246sc A0322 = C136296sh.A03();
        A0322.setInt(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(intValue));
        A0322.setInt(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(intValue2));
        if (D0t == null) {
        }
        A0322.setString(TraceFieldType.Uri, D0t);
        Tree result22 = A0322.getResult(C136296sh.class, 537206042);
        c136246sc.setTree("imageLarge", result22);
        c136246sc.setTree("image", result22);
        if (A05 != null) {
        }
        c136246sc.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
        return (C136306si) c136246sc.getResult(C136306si.class, 1449442550);
    }

    public static final C136306si A01(InterfaceC135676rd interfaceC135676rd, int i) {
        if (interfaceC135676rd.D0t(i) == null) {
            return null;
        }
        Integer D0Z = interfaceC135676rd.D0Z(i);
        Integer D17 = interfaceC135676rd.D17(i);
        C136246sc A03 = C136296sh.A03();
        A03.A08(Property.ICON_TEXT_FIT_HEIGHT, AbstractC213719y.A03(D0Z));
        A03.A08(Property.ICON_TEXT_FIT_WIDTH, C5NA.A05(D17, 0));
        A03.setString(TraceFieldType.Uri, interfaceC135676rd.D0t(i));
        Tree result = A03.getResult(C136296sh.class, 537206042);
        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Media", C136246sc.class, -727321470);
        treeBuilderJNI.setTree("imageLarge", result);
        return (C136306si) treeBuilderJNI.getResult(C136306si.class, -727321470);
    }

    public static final C136286sg A02(InterfaceC135676rd interfaceC135676rd, InterfaceC135076qU interfaceC135076qU, int i) {
        Object obj = AbstractC92400fbX.NULL;
        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("MessengerGenericXMATemplateExtraFields", C136246sc.class, -1632508951);
        treeBuilderJNI.setString("favicon_url", interfaceC135676rd.BuL(i));
        Long BuN = interfaceC135676rd.BuN(0);
        treeBuilderJNI.setString("favicon_url_expiration_timestamp_ms", BuN != null ? String.valueOf(BuN.longValue()) : null);
        treeBuilderJNI.setString("favicon_url_fallback", interfaceC135676rd.BuP(0));
        treeBuilderJNI.setString("attachment_logging_type", interfaceC135076qU.BAa(0));
        treeBuilderJNI.setString("accessibility_summary_text", interfaceC135076qU.B1B(0));
        if (interfaceC135676rd.Bgm(i) != null) {
            Integer Bgd = interfaceC135676rd.Bgd(i);
            C136246sc A03 = C136266se.A03();
            A03.A08("attachment_index", (int) interfaceC135676rd.BAX(i));
            A03.setString("action_url", interfaceC135676rd.Bgb(i));
            A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135676rd.Bgm(i));
            A03.setString("title", interfaceC135676rd.Bgk(i));
            A03.A08("cta_id", Bgd != null ? Bgd.intValue() : 0);
            treeBuilderJNI.setTree("default_cta", A03.A03());
        }
        if (interfaceC135676rd.BbK(i) != null) {
            Integer BAK = interfaceC135676rd.BAK(i);
            C136246sc A032 = C136266se.A03();
            A032.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135676rd.BbK(i));
            A032.setString("title", interfaceC135676rd.BbH(i));
            A032.A08("cta_id", BAK != null ? BAK.intValue() : 0);
            treeBuilderJNI.setTree("cta1", A032.A03());
        }
        if (interfaceC135676rd.Bbl(i) != null) {
            Integer BAM = interfaceC135676rd.BAM(i);
            C136246sc A033 = C136266se.A03();
            A033.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135676rd.Bbl(i));
            A033.setString("title", interfaceC135676rd.Bbi(i));
            A033.A08("cta_id", AbstractC213719y.A03(BAM));
            treeBuilderJNI.setTree("cta2", A033.A03());
        }
        if (interfaceC135676rd.BcB(i) != null) {
            Integer BAO = interfaceC135676rd.BAO(i);
            C136246sc A034 = C136266se.A03();
            A034.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135676rd.BcB(i));
            A034.setString("title", interfaceC135676rd.Bc8(i));
            A034.A08("cta_id", C5NA.A05(BAO, 0));
            treeBuilderJNI.setTree("cta3", A034.A03());
        }
        return (C136286sg) treeBuilderJNI.getResult(C136286sg.class, -1632508951);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x082d  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0833  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0863  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0881  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0884  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0887  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0896  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x08c4  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0276 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C136286sg A03(InterfaceC135076qU interfaceC135076qU) {
        int i;
        Integer DZh;
        EnumC34401pt enumC34401pt;
        InterfaceC135866ry E8q;
        Integer E8o;
        Long BZ9;
        Boolean DOz;
        Long DDg;
        Integer E8y;
        InterfaceC165838Nc BgX;
        String Cel;
        Integer BcT;
        EnumC24083Btw enumC24083Btw;
        Integer C24;
        Integer num;
        String C22;
        int intValue;
        String str;
        Tree result;
        int intValue2;
        C8HA AFB;
        Integer DZh2;
        Object obj = AbstractC92400fbX.NULL;
        C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("MessengerGenericXMATemplateExtraFields", C136246sc.class, -1368874338);
        c136246sc.setString("favicon_url", interfaceC135076qU.BuL(0));
        c136246sc.setString("accessibility_summary_text", interfaceC135076qU.B1B(0));
        c136246sc.setString("attachment_logging_type", interfaceC135076qU.BAa(0));
        Long BuN = interfaceC135076qU.BuN(0);
        c136246sc.setString("favicon_url_expiration_timestamp_ms", BuN != null ? String.valueOf(BuN.longValue()) : null);
        c136246sc.setString("favicon_url_fallback", interfaceC135076qU.BuP(0));
        c136246sc.setString("preview_image_decoration_type", AbstractC135766rn.A00(interfaceC135076qU.D0i(0)));
        c136246sc.setString("preview_url_fallback", interfaceC135076qU.D0x(0));
        Integer CRa = interfaceC135076qU.CRa(0);
        c136246sc.setInt("max_title_lines", Integer.valueOf(CRa != null ? CRa.intValue() : 3));
        if (interfaceC135076qU.BE5(0) != null) {
            Long BE5 = interfaceC135076qU.BE5(0);
            if (BE5 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            i = (int) BE5.longValue();
        } else {
            i = 0;
        }
        c136246sc.setInt("avatar_count", Integer.valueOf(i));
        c136246sc.setString("avatar_view_title_list", interfaceC135076qU.BEr(0));
        c136246sc.setString("avatar_view_url_list", interfaceC135076qU.BEx(0));
        c136246sc.setString("avatar_view_url_fallback_list", interfaceC135076qU.BEv(0));
        c136246sc.setString("avatar_view_url_expiration_timestamp_list", interfaceC135076qU.BEt(0));
        c136246sc.setString("avatar_view_size_list", interfaceC135076qU.BEn(0));
        c136246sc.setString("avatar_view_space", interfaceC135076qU.BEp(0));
        c136246sc.setString("avatar_view_decor_list", interfaceC135076qU.BEj(0));
        c136246sc.setString("avatar_view_accessibility_label", interfaceC135076qU.BEd(0));
        c136246sc.setString("header_subtitle", interfaceC135076qU.C6C(0));
        Long DgM = interfaceC135076qU.DgM(0);
        c136246sc.setString("thread_subscription_source_id_str", DgM != null ? String.valueOf(DgM.longValue()) : null);
        c136246sc.setBoolean("is_content_subscribed", Boolean.valueOf(interfaceC135076qU.EPj(0)));
        Long DgK = interfaceC135076qU.DgK(0);
        c136246sc.setString("thread_subscription_id", DgK != null ? String.valueOf(DgK.longValue()) : null);
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        if (interfaceC135076qU.DZh(0) == null || (DZh2 = interfaceC135076qU.DZh(0)) == null || DZh2.intValue() != 1) {
            if (interfaceC135076qU.DZh(0) != null && (DZh = interfaceC135076qU.DZh(0)) != null && DZh.intValue() == 4) {
                enumC34401pt = EnumC34401pt.A0R;
            }
            E8q = interfaceC135076qU.E8q(0);
            if (E8q != null && E8q.Bst() != null) {
                InterfaceC165088Kf Bst = E8q.Bst();
                C65054Vlt.A16(Bst);
                AFB = Bst.AFB();
                if (AFB != null) {
                    c136246sc.A08("preview_overlay_countdown_expiry", (int) AFB.D0p());
                }
            }
            if (interfaceC135076qU.DsD(0) != null) {
                Integer DsD = interfaceC135076qU.DsD(0);
                if (DsD == null) {
                    throw AnonymousClass001.A0Q();
                }
                int intValue3 = DsD.intValue();
                EnumC201899wy enumC201899wy = EnumC201899wy.A04;
                if (intValue3 == 0) {
                    enumC201899wy = EnumC201899wy.A03;
                } else if (intValue3 == 1) {
                    enumC201899wy = EnumC201899wy.A02;
                } else if (intValue3 == 2) {
                    enumC201899wy = EnumC201899wy.A06;
                }
                c136246sc.A00(enumC201899wy, "verified_type");
            }
            if (interfaceC135076qU.C67(0) != null) {
                Integer C67 = interfaceC135076qU.C67(0);
                c136246sc.A00((C67 == null || (intValue2 = C67.intValue()) == 0) ? EnumC136256sd.A03 : intValue2 != 1 ? intValue2 != 2 ? EnumC136256sd.A05 : EnumC136256sd.A02 : EnumC136256sd.A04, "header_layout_type");
            }
            if (interfaceC135076qU.BFX(0) != null) {
                c136246sc.setString(AbstractC71802Yof.A00(30), interfaceC135076qU.BFX(0));
            }
            E8o = interfaceC135076qU.E8o(0);
            if (E8o != null) {
                c136246sc.A08("xma_content_type", E8o.intValue());
            }
            BZ9 = interfaceC135076qU.BZ9(0);
            if (BZ9 != null) {
                c136246sc.setString("countdown_timestamp_ms_str", String.valueOf(BZ9.longValue()));
            }
            DOz = interfaceC135076qU.DOz(0);
            if (DOz != null) {
                c136246sc.A0B("should_blur_subattachments", DOz.booleanValue());
            }
            DDg = interfaceC135076qU.DDg(0);
            if (DDg != null) {
                try {
                    c136246sc.A08(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AbstractC99254w4.A00(DDg.longValue()));
                } catch (ArithmeticException e) {
                    C15700sj.A0Q("MsysFacebookMessagingXmaConverter", e, "failed to convert %s from long to int", "replyCount");
                }
            }
            E8y = interfaceC135076qU.E8y(0);
            if (E8y != null && E8y.intValue() == 16) {
                if (((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36317582030024882L)) {
                    c136246sc.setString("preview_url_list", interfaceC135076qU.D0z(0));
                    Integer CSp = interfaceC135076qU.CSp(0);
                    c136246sc.A08("media_attachment_count", CSp != null ? CSp.intValue() : 0);
                }
            }
            if (interfaceC135076qU.Bgm(0) == null) {
                Long Bgh = interfaceC135076qU.Bgh(0);
                Integer Bgd = interfaceC135076qU.Bgd(0);
                C136246sc A03 = C136266se.A03();
                A03.setString("action_url", interfaceC135076qU.Bgb(0));
                A03.setString("action_content_blob", interfaceC135076qU.BgZ(0));
                A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135076qU.Bgm(0));
                A03.setString("title", interfaceC135076qU.Bgk(0));
                A03.setString("target_id", Bgh != null ? String.valueOf(Bgh.longValue()) : null);
                A03.A08("cta_id", Bgd != null ? Bgd.intValue() : 0);
                c136246sc.setTree("default_cta", A03.A03());
            } else if (E8q != null && E8q.BXB() != null) {
                InterfaceC81042cEt BXB = E8q.BXB();
                C65054Vlt.A16(BXB);
                InterfaceC165888Nh AUd = BXB.AUd();
                if (AUd != null && (BgX = AUd.BgX()) != null && BgX.Bch() == EnumC136606tC.A07 && (Cel = BgX.Cel()) != null && Cel.length() != 0) {
                    C136246sc A032 = C136266se.A03();
                    A032.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AbstractC166098Op.A00(81));
                    A032.setString("native_url", BgX.Cel());
                    A032.setString("target_id", BgX.DcV());
                    c136246sc.setTree("default_cta", A032.A03());
                }
            }
            if (interfaceC135076qU.BAK(0) != null) {
                Long BbE = interfaceC135076qU.BbE(0);
                Integer BAK = interfaceC135076qU.BAK(0);
                C136246sc A033 = C136266se.A03();
                A033.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135076qU.BbK(0));
                A033.setString("title", interfaceC135076qU.BbH(0));
                A033.A08("cta_id", BAK != null ? BAK.intValue() : 0);
                A033.setString("action_url", interfaceC135076qU.Baz(0));
                A033.setString("native_url", interfaceC135076qU.Bb8(0));
                Integer Bb4 = interfaceC135076qU.Bb4(0);
                A033.A08("icon_type", Bb4 != null ? Bb4.intValue() : 0);
                A033.setString("platform_token", interfaceC135076qU.BbB(0));
                Integer Bb2 = interfaceC135076qU.Bb2(0);
                A033.A08("extension_height_type", Bb2 != null ? Bb2.intValue() : 0);
                A033.setString("attachment_fbid", interfaceC135076qU.BAR(0));
                A033.setString("target_id", BbE != null ? String.valueOf(BbE.longValue()) : null);
                A033.setString("action_content_blob", interfaceC135076qU.Bax(0));
                c136246sc.setTree("cta1", A033.A03());
            }
            if (interfaceC135076qU.BAM(0) != null) {
                Long Bbf = interfaceC135076qU.Bbf(0);
                Integer BAM = interfaceC135076qU.BAM(0);
                C136246sc A034 = C136266se.A03();
                A034.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135076qU.Bbl(0));
                A034.setString("title", interfaceC135076qU.Bbi(0));
                A034.A08("cta_id", AbstractC213719y.A03(BAM));
                A034.setString("action_url", interfaceC135076qU.BbQ(0));
                A034.setString("native_url", interfaceC135076qU.BbZ(0));
                Integer BbV = interfaceC135076qU.BbV(0);
                A034.A08("icon_type", BbV != null ? BbV.intValue() : 0);
                A034.setString("platform_token", interfaceC135076qU.Bbc(0));
                Integer BbT = interfaceC135076qU.BbT(0);
                A034.A08("extension_height_type", BbT != null ? BbT.intValue() : 0);
                A034.setString("attachment_fbid", interfaceC135076qU.BAR(0));
                A034.setString("target_id", Bbf != null ? AbstractC213619x.A0f(Bbf) : null);
                A034.setString("action_content_blob", interfaceC135076qU.BbO(0));
                c136246sc.setTree("cta2", A034.A03());
            }
            if (interfaceC135076qU.BAO(0) != null) {
                Long Bc5 = interfaceC135076qU.Bc5(0);
                Integer BAO = interfaceC135076qU.BAO(0);
                C136246sc A035 = C136266se.A03();
                A035.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC135076qU.BcB(0));
                A035.setString("title", interfaceC135076qU.Bc8(0));
                A035.A08("cta_id", AbstractC213719y.A03(BAO));
                A035.setString("action_url", interfaceC135076qU.Bbr(0));
                A035.setString("native_url", interfaceC135076qU.Bc0(0));
                Integer Bbw = interfaceC135076qU.Bbw(0);
                A035.A08("icon_type", Bbw != null ? Bbw.intValue() : 0);
                A035.setString("platform_token", interfaceC135076qU.Bc3(0));
                Integer Bbu = interfaceC135076qU.Bbu(0);
                A035.A08("extension_height_type", Bbu != null ? Bbu.intValue() : 0);
                A035.setString("attachment_fbid", interfaceC135076qU.BAR(0));
                A035.setString("target_id", Bc5 != null ? AbstractC213619x.A0f(Bc5) : null);
                A035.setString("action_content_blob", interfaceC135076qU.Bbp(0));
                c136246sc.setTree("cta3", A035.A03());
            }
            C0BA c0ba = (C0BA) this.A01.DrS();
            String C60 = interfaceC135076qU.C60(0);
            String C64 = interfaceC135076qU.C64(0);
            Long C62 = interfaceC135076qU.C62(0);
            String A05 = C0BA.A05(c0ba, Long.valueOf(C62 == null ? C62.longValue() : 0L), C60, C64, false);
            Integer BeH = interfaceC135076qU.BeH(0);
            c136246sc.A08("custom_preview_type", BeH == null ? BeH.intValue() : 0);
            c136246sc.setString("media_owner_profile_name", interfaceC135076qU.C6E(0));
            c136246sc.setString("media_owner_profile_pic_uri", A05);
            Long CMI = interfaceC135076qU.CMI(0);
            c136246sc.A08("list_items_id", CMI == null ? CMI.intValue() : 0);
            c136246sc.setString("list_items_description_text", interfaceC135076qU.CMG(0));
            c136246sc.setString("list_items_description_subtitle_text", interfaceC135076qU.CME(0));
            c136246sc.setString("list_items_secondary_description_text", interfaceC135076qU.CMM(0));
            c136246sc.setString("list_items_prefix_list", interfaceC135076qU.CMK(0));
            c136246sc.setString("list_items_suffix_list", interfaceC135076qU.CMO(0));
            Long CLV = interfaceC135076qU.CLV(0);
            c136246sc.setString("list_item_id_1", CLV == null ? String.valueOf(CLV.longValue()) : null);
            c136246sc.setString("list_item_title_text_1", interfaceC135076qU.CM0(0));
            c136246sc.setString("list_item_contact_url_list_1", interfaceC135076qU.CLP(0));
            c136246sc.setString("list_item_contact_url_expiration_timestamp_list_1", interfaceC135076qU.CLD(0));
            c136246sc.setString("list_item_contact_url_fallback_list_1", interfaceC135076qU.CLJ(0));
            c136246sc.setString("list_item_accessibility_text_1", interfaceC135076qU.CL7(0));
            c136246sc.setString("list_item_profile_picture_url_1", interfaceC135076qU.CLc(0));
            Long CM6 = interfaceC135076qU.CM6(0);
            c136246sc.A08("list_item_total_count_1", CM6 == null ? CM6.intValue() : 0);
            c136246sc.setString("list_item_profile_picture_url_expiration_timestamp_1", interfaceC135076qU.CLi(0));
            c136246sc.setString("list_item_profile_picture_url_fallback_1", interfaceC135076qU.CLo(0));
            Integer CLu = interfaceC135076qU.CLu(0);
            c136246sc.A08("list_item_progress_bar_filled_percentage_1", CLu == null ? CLu.intValue() : 0);
            Long CLX = interfaceC135076qU.CLX(0);
            c136246sc.setString("list_item_id_2", CLX == null ? String.valueOf(CLX.longValue()) : null);
            c136246sc.setString("list_item_title_text_2", interfaceC135076qU.CM2(0));
            c136246sc.setString("list_item_contact_url_list_2", interfaceC135076qU.CLR(0));
            c136246sc.setString("list_item_contact_url_expiration_timestamp_list_2", interfaceC135076qU.CLF(0));
            c136246sc.setString("list_item_contact_url_fallback_list_2", interfaceC135076qU.CLL(0));
            c136246sc.setString("list_item_accessibility_text_2", interfaceC135076qU.CL9(0));
            c136246sc.setString("list_item_profile_picture_url_2", interfaceC135076qU.CLe(0));
            c136246sc.setString("list_item_profile_picture_url_expiration_timestamp_2", interfaceC135076qU.CLk(0));
            c136246sc.setString("list_item_profile_picture_url_fallback_2", interfaceC135076qU.CLq(0));
            Integer CLw = interfaceC135076qU.CLw(0);
            c136246sc.A08("list_item_progress_bar_filled_percentage_2", CLw == null ? CLw.intValue() : 0);
            Long CM8 = interfaceC135076qU.CM8(0);
            c136246sc.A08("list_item_total_count_2", CM8 == null ? CM8.intValue() : 0);
            Long CLZ = interfaceC135076qU.CLZ(0);
            c136246sc.setString("list_item_id_3", CLZ == null ? String.valueOf(CLZ.longValue()) : null);
            c136246sc.setString("list_item_title_text_3", interfaceC135076qU.CM4(0));
            c136246sc.setString("list_item_contact_url_list_3", interfaceC135076qU.CLT(0));
            c136246sc.setString("list_item_contact_url_expiration_timestamp_list_3", interfaceC135076qU.CLH(0));
            c136246sc.setString("list_item_contact_url_fallback_list_3", interfaceC135076qU.CLN(0));
            c136246sc.setString("list_item_accessibility_text_3", interfaceC135076qU.CLB(0));
            c136246sc.setString("list_item_profile_picture_url_3", interfaceC135076qU.CLg(0));
            c136246sc.setString("list_item_profile_picture_url_expiration_timestamp_3", interfaceC135076qU.CLm(0));
            c136246sc.setString("list_item_profile_picture_url_fallback_3", interfaceC135076qU.CLs(0));
            Integer CLy = interfaceC135076qU.CLy(0);
            c136246sc.A08("list_item_progress_bar_filled_percentage_3", CLy == null ? CLy.intValue() : 0);
            Long CMA = interfaceC135076qU.CMA(0);
            c136246sc.A08("list_item_total_count_3", CMA == null ? CMA.intValue() : 0);
            c136246sc.setString("avatar_view_title_list", interfaceC135076qU.BEr(0));
            c136246sc.setString("avatar_view_url_list", interfaceC135076qU.BEx(0));
            c136246sc.setString("avatar_view_url_expiration_timestamp_list", interfaceC135076qU.BEt(0));
            c136246sc.setString("avatar_view_url_fallback_list", interfaceC135076qU.BEv(0));
            c136246sc.setString("avatar_view_accessibility_label", interfaceC135076qU.BEd(0));
            c136246sc.setString("avatar_view_context_text", interfaceC135076qU.BEh(0));
            c136246sc.setString("music_preview_country_restrictions", interfaceC135076qU.Cdn(0));
            c136246sc.setString("music_preview_url", interfaceC135076qU.Cdp(0));
            c136246sc.setString("music_preview_url_type", interfaceC135076qU.Cdr(0));
            Integer DLj = interfaceC135076qU.DLj(0);
            c136246sc.A08("segmented_progress_bar_num_of_segments", DLj == null ? DLj.intValue() : 0);
            Integer DLh = interfaceC135076qU.DLh(0);
            c136246sc.A08("segmented_progress_bar_num_of_filled_segments", DLh == null ? DLh.intValue() : 0);
            c136246sc.setString("social_proof_data", interfaceC135076qU.DRs(0));
            c136246sc.setString("overlay_text", interfaceC135076qU.CpK(0));
            BcT = interfaceC135076qU.BcT(0);
            if (BcT != null) {
                enumC24083Btw = null;
            } else {
                int intValue4 = BcT.intValue();
                enumC24083Btw = intValue4 != 0 ? intValue4 != 1 ? EnumC24083Btw.A04 : EnumC24083Btw.A02 : EnumC24083Btw.A03;
            }
            c136246sc.A00(enumC24083Btw, "cta_layout_style");
            Boolean bool = true;
            boolean equals = bool.equals(interfaceC135076qU.DOw(0));
            c136246sc.A0B("should_autoplay_video", equals);
            c136246sc.A0B("should_loop_video", equals);
            C24 = interfaceC135076qU.C24(0);
            if (C24 != null) {
                int intValue5 = C24.intValue();
                if (intValue5 == 3) {
                    num = C0PC.A0N;
                } else if (intValue5 == 1) {
                    num = C0PC.A01;
                } else if (intValue5 == 2) {
                    num = C0PC.A0C;
                } else if (intValue5 == 4) {
                    num = C0PC.A0Y;
                } else if (intValue5 == 5) {
                    num = C0PC.A0j;
                } else if (intValue5 == 6) {
                    num = C0PC.A0u;
                } else if (intValue5 == 7) {
                    num = C0PC.A15;
                }
                C22 = interfaceC135076qU.C22(0);
                if (C22 == null) {
                    C22 = "";
                }
                interfaceC135076qU.C20(0);
                this.A02.DrS();
                intValue = num.intValue();
                if (intValue != 5 || intValue == 6 || intValue == 4 || intValue == 7) {
                    TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("ShareInformTreatment", C136246sc.class, 2078139175);
                    treeBuilderJNI.setString("share_treatment_name", C22);
                    switch (num.intValue()) {
                        case 0:
                            str = "NONE";
                            break;
                        case 1:
                            str = "PRIVATE";
                            break;
                        case 2:
                            str = "SENSITIVE";
                            break;
                        case 3:
                            str = "MISINFORMATION";
                            break;
                        case 4:
                            str = "MEDIA_LABEL";
                            break;
                        case 5:
                            str = "POST_COVER";
                            break;
                        case 6:
                            str = "POST_LABEL";
                            break;
                        default:
                            str = "WARNING_SCREENS";
                            break;
                    }
                    treeBuilderJNI.setString("share_treatment_type", str);
                    result = treeBuilderJNI.getResult(C1226665u.class, 2078139175);
                } else {
                    result = null;
                }
                c136246sc.setTree("share_inform_treatment", result);
                int BD4 = interfaceC135076qU.BD4(0);
                c136246sc.A00((BD4 != 20 || BD4 == 40 || BD4 == 60) ? EnumC45384MrV.A04 : null, "state_indicator");
                return (C136286sg) c136246sc.getResult(C136286sg.class, -1368874338);
            }
            num = C0PC.A00;
            C22 = interfaceC135076qU.C22(0);
            if (C22 == null) {
            }
            interfaceC135076qU.C20(0);
            this.A02.DrS();
            intValue = num.intValue();
            if (intValue != 5) {
            }
            TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("ShareInformTreatment", C136246sc.class, 2078139175);
            treeBuilderJNI2.setString("share_treatment_name", C22);
            switch (num.intValue()) {
            }
            treeBuilderJNI2.setString("share_treatment_type", str);
            result = treeBuilderJNI2.getResult(C1226665u.class, 2078139175);
            c136246sc.setTree("share_inform_treatment", result);
            int BD42 = interfaceC135076qU.BD4(0);
            c136246sc.A00((BD42 != 20 || BD42 == 40 || BD42 == 60) ? EnumC45384MrV.A04 : null, "state_indicator");
            return (C136286sg) c136246sc.getResult(C136286sg.class, -1368874338);
        }
        enumC34401pt = EnumC34401pt.A0c;
        int A07 = ((AnonymousClass235) C57822wX.A01(17211)).A07(enumC34401pt);
        Resources resources = this.A00.getResources();
        c136246sc.setString("preview_source_icon_uri", AbstractC213519w.A0u(new Uri.Builder().scheme("android.resource").authority(resources.getResourcePackageName(A07)).appendPath(resources.getResourceTypeName(A07)).appendPath(resources.getResourceEntryName(A07)).build()));
        E8q = interfaceC135076qU.E8q(0);
        if (E8q != null) {
            InterfaceC165088Kf Bst2 = E8q.Bst();
            C65054Vlt.A16(Bst2);
            AFB = Bst2.AFB();
            if (AFB != null) {
            }
        }
        if (interfaceC135076qU.DsD(0) != null) {
        }
        if (interfaceC135076qU.C67(0) != null) {
        }
        if (interfaceC135076qU.BFX(0) != null) {
        }
        E8o = interfaceC135076qU.E8o(0);
        if (E8o != null) {
        }
        BZ9 = interfaceC135076qU.BZ9(0);
        if (BZ9 != null) {
        }
        DOz = interfaceC135076qU.DOz(0);
        if (DOz != null) {
        }
        DDg = interfaceC135076qU.DDg(0);
        if (DDg != null) {
        }
        E8y = interfaceC135076qU.E8y(0);
        if (E8y != null) {
            if (((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36317582030024882L)) {
            }
        }
        if (interfaceC135076qU.Bgm(0) == null) {
        }
        if (interfaceC135076qU.BAK(0) != null) {
        }
        if (interfaceC135076qU.BAM(0) != null) {
        }
        if (interfaceC135076qU.BAO(0) != null) {
        }
        C0BA c0ba2 = (C0BA) this.A01.DrS();
        String C602 = interfaceC135076qU.C60(0);
        String C642 = interfaceC135076qU.C64(0);
        Long C622 = interfaceC135076qU.C62(0);
        String A052 = C0BA.A05(c0ba2, Long.valueOf(C622 == null ? C622.longValue() : 0L), C602, C642, false);
        Integer BeH2 = interfaceC135076qU.BeH(0);
        c136246sc.A08("custom_preview_type", BeH2 == null ? BeH2.intValue() : 0);
        c136246sc.setString("media_owner_profile_name", interfaceC135076qU.C6E(0));
        c136246sc.setString("media_owner_profile_pic_uri", A052);
        Long CMI2 = interfaceC135076qU.CMI(0);
        c136246sc.A08("list_items_id", CMI2 == null ? CMI2.intValue() : 0);
        c136246sc.setString("list_items_description_text", interfaceC135076qU.CMG(0));
        c136246sc.setString("list_items_description_subtitle_text", interfaceC135076qU.CME(0));
        c136246sc.setString("list_items_secondary_description_text", interfaceC135076qU.CMM(0));
        c136246sc.setString("list_items_prefix_list", interfaceC135076qU.CMK(0));
        c136246sc.setString("list_items_suffix_list", interfaceC135076qU.CMO(0));
        Long CLV2 = interfaceC135076qU.CLV(0);
        c136246sc.setString("list_item_id_1", CLV2 == null ? String.valueOf(CLV2.longValue()) : null);
        c136246sc.setString("list_item_title_text_1", interfaceC135076qU.CM0(0));
        c136246sc.setString("list_item_contact_url_list_1", interfaceC135076qU.CLP(0));
        c136246sc.setString("list_item_contact_url_expiration_timestamp_list_1", interfaceC135076qU.CLD(0));
        c136246sc.setString("list_item_contact_url_fallback_list_1", interfaceC135076qU.CLJ(0));
        c136246sc.setString("list_item_accessibility_text_1", interfaceC135076qU.CL7(0));
        c136246sc.setString("list_item_profile_picture_url_1", interfaceC135076qU.CLc(0));
        Long CM62 = interfaceC135076qU.CM6(0);
        c136246sc.A08("list_item_total_count_1", CM62 == null ? CM62.intValue() : 0);
        c136246sc.setString("list_item_profile_picture_url_expiration_timestamp_1", interfaceC135076qU.CLi(0));
        c136246sc.setString("list_item_profile_picture_url_fallback_1", interfaceC135076qU.CLo(0));
        Integer CLu2 = interfaceC135076qU.CLu(0);
        c136246sc.A08("list_item_progress_bar_filled_percentage_1", CLu2 == null ? CLu2.intValue() : 0);
        Long CLX2 = interfaceC135076qU.CLX(0);
        c136246sc.setString("list_item_id_2", CLX2 == null ? String.valueOf(CLX2.longValue()) : null);
        c136246sc.setString("list_item_title_text_2", interfaceC135076qU.CM2(0));
        c136246sc.setString("list_item_contact_url_list_2", interfaceC135076qU.CLR(0));
        c136246sc.setString("list_item_contact_url_expiration_timestamp_list_2", interfaceC135076qU.CLF(0));
        c136246sc.setString("list_item_contact_url_fallback_list_2", interfaceC135076qU.CLL(0));
        c136246sc.setString("list_item_accessibility_text_2", interfaceC135076qU.CL9(0));
        c136246sc.setString("list_item_profile_picture_url_2", interfaceC135076qU.CLe(0));
        c136246sc.setString("list_item_profile_picture_url_expiration_timestamp_2", interfaceC135076qU.CLk(0));
        c136246sc.setString("list_item_profile_picture_url_fallback_2", interfaceC135076qU.CLq(0));
        Integer CLw2 = interfaceC135076qU.CLw(0);
        c136246sc.A08("list_item_progress_bar_filled_percentage_2", CLw2 == null ? CLw2.intValue() : 0);
        Long CM82 = interfaceC135076qU.CM8(0);
        c136246sc.A08("list_item_total_count_2", CM82 == null ? CM82.intValue() : 0);
        Long CLZ2 = interfaceC135076qU.CLZ(0);
        c136246sc.setString("list_item_id_3", CLZ2 == null ? String.valueOf(CLZ2.longValue()) : null);
        c136246sc.setString("list_item_title_text_3", interfaceC135076qU.CM4(0));
        c136246sc.setString("list_item_contact_url_list_3", interfaceC135076qU.CLT(0));
        c136246sc.setString("list_item_contact_url_expiration_timestamp_list_3", interfaceC135076qU.CLH(0));
        c136246sc.setString("list_item_contact_url_fallback_list_3", interfaceC135076qU.CLN(0));
        c136246sc.setString("list_item_accessibility_text_3", interfaceC135076qU.CLB(0));
        c136246sc.setString("list_item_profile_picture_url_3", interfaceC135076qU.CLg(0));
        c136246sc.setString("list_item_profile_picture_url_expiration_timestamp_3", interfaceC135076qU.CLm(0));
        c136246sc.setString("list_item_profile_picture_url_fallback_3", interfaceC135076qU.CLs(0));
        Integer CLy2 = interfaceC135076qU.CLy(0);
        c136246sc.A08("list_item_progress_bar_filled_percentage_3", CLy2 == null ? CLy2.intValue() : 0);
        Long CMA2 = interfaceC135076qU.CMA(0);
        c136246sc.A08("list_item_total_count_3", CMA2 == null ? CMA2.intValue() : 0);
        c136246sc.setString("avatar_view_title_list", interfaceC135076qU.BEr(0));
        c136246sc.setString("avatar_view_url_list", interfaceC135076qU.BEx(0));
        c136246sc.setString("avatar_view_url_expiration_timestamp_list", interfaceC135076qU.BEt(0));
        c136246sc.setString("avatar_view_url_fallback_list", interfaceC135076qU.BEv(0));
        c136246sc.setString("avatar_view_accessibility_label", interfaceC135076qU.BEd(0));
        c136246sc.setString("avatar_view_context_text", interfaceC135076qU.BEh(0));
        c136246sc.setString("music_preview_country_restrictions", interfaceC135076qU.Cdn(0));
        c136246sc.setString("music_preview_url", interfaceC135076qU.Cdp(0));
        c136246sc.setString("music_preview_url_type", interfaceC135076qU.Cdr(0));
        Integer DLj2 = interfaceC135076qU.DLj(0);
        c136246sc.A08("segmented_progress_bar_num_of_segments", DLj2 == null ? DLj2.intValue() : 0);
        Integer DLh2 = interfaceC135076qU.DLh(0);
        c136246sc.A08("segmented_progress_bar_num_of_filled_segments", DLh2 == null ? DLh2.intValue() : 0);
        c136246sc.setString("social_proof_data", interfaceC135076qU.DRs(0));
        c136246sc.setString("overlay_text", interfaceC135076qU.CpK(0));
        BcT = interfaceC135076qU.BcT(0);
        if (BcT != null) {
        }
        c136246sc.A00(enumC24083Btw, "cta_layout_style");
        Boolean bool2 = true;
        boolean equals2 = bool2.equals(interfaceC135076qU.DOw(0));
        c136246sc.A0B("should_autoplay_video", equals2);
        c136246sc.A0B("should_loop_video", equals2);
        C24 = interfaceC135076qU.C24(0);
        if (C24 != null) {
        }
        num = C0PC.A00;
        C22 = interfaceC135076qU.C22(0);
        if (C22 == null) {
        }
        interfaceC135076qU.C20(0);
        this.A02.DrS();
        intValue = num.intValue();
        if (intValue != 5) {
        }
        TreeBuilderJNI treeBuilderJNI22 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("ShareInformTreatment", C136246sc.class, 2078139175);
        treeBuilderJNI22.setString("share_treatment_name", C22);
        switch (num.intValue()) {
        }
        treeBuilderJNI22.setString("share_treatment_type", str);
        result = treeBuilderJNI22.getResult(C1226665u.class, 2078139175);
        c136246sc.setTree("share_inform_treatment", result);
        int BD422 = interfaceC135076qU.BD4(0);
        c136246sc.A00((BD422 != 20 || BD422 == 40 || BD422 == 60) ? EnumC45384MrV.A04 : null, "state_indicator");
        return (C136286sg) c136246sc.getResult(C136286sg.class, -1368874338);
    }

    public final C136346sm A04(FbUserSession fbUserSession, InterfaceC135676rd interfaceC135676rd, InterfaceC135076qU interfaceC135076qU) {
        C136286sg A03;
        Tree result;
        C136306si A00;
        String DZk;
        String BOV;
        String B2m;
        Tree result2;
        Tree result3;
        C136246sc A032;
        EnumC136336sl enumC136336sl;
        Tree result4;
        C136326sk A04;
        String str;
        Tree result5;
        Tree result6;
        C65054Vlt.A17(fbUserSession, 0);
        if (interfaceC135076qU.getCount() <= 0 || interfaceC135076qU.BAl(0) != 7) {
            throw AnonymousClass001.A0N();
        }
        Integer E8y = interfaceC135076qU.E8y(0);
        if (E8y == null) {
            E8y = 0;
        }
        if (interfaceC135676rd != null) {
            int intValue = E8y.intValue();
            if (intValue == 1) {
                ImmutableList.Builder builder = ImmutableList.builder();
                Integer E8o = interfaceC135076qU.E8o(0);
                EnumC136336sl enumC136336sl2 = (E8o == null || E8o.intValue() != 3009) ? EnumC136336sl.A0b : EnumC136336sl.A0v;
                int count = interfaceC135676rd.getCount();
                for (int i = 0; i < count; i++) {
                    C136246sc A033 = C147387a4.A03();
                    A033.A06(ImmutableList.of((Object) enumC136336sl2), "style_list");
                    A033.setString("title", interfaceC135676rd.DjE(i));
                    A033.setString("subtitle", interfaceC135676rd.DZk(i));
                    A033.setTree("media", A01(interfaceC135676rd, i));
                    A033.setString("url", interfaceC135676rd.Bgb(i));
                    A033.setTree("messenger_generic_xma_template_extra_info", A02(interfaceC135676rd, interfaceC135076qU, i));
                    builder.add((Object) A033.getResult(C147387a4.class, -548190323));
                }
                String DZk2 = interfaceC135076qU.DZk(0);
                String BOV2 = interfaceC135076qU.BOV(0);
                String DSr = interfaceC135076qU.DSr(0);
                C136246sc A034 = C136316sj.A03();
                A034.setString("text", DSr);
                Tree result7 = A034.getResult(C136316sj.class, -389312696);
                if (interfaceC135076qU.Bhv(0) == null) {
                    result6 = null;
                } else {
                    C136246sc A035 = C23167BcJ.A03();
                    A035.setString("text", interfaceC135076qU.Bhv(0));
                    result6 = A035.getResult(C23167BcJ.class, 1469243950);
                }
                A032 = C136326sk.A03();
                A032.A06(ImmutableList.of((Object) EnumC136336sl.A0K), "style_list");
                A032.setString("title", interfaceC135076qU.DjE(0));
                A032.setString("subtitle", DZk2);
                A032.setString("caption_body_text", BOV2);
                A032.setTree(Property.SYMBOL_Z_ORDER_SOURCE, result7);
                A032.setTree("description", result6);
                A032.setString("url", interfaceC135076qU.Bgb(0));
                A032.setTreeList("subattachments", (Iterable) builder.build());
                result3 = A03(interfaceC135076qU);
                str = "messenger_generic_xma_template_extra_info";
                A032.setTree(str, result3);
                A04 = A032.A04();
                C136246sc A036 = C136346sm.A03();
                A036.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
                A036.setTree("story_attachment", A04);
                A036.A0B("is_forwardable", interfaceC135076qU.EZc(0));
                return A036.A05();
            }
            if (intValue == 10) {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                int count2 = interfaceC135676rd.getCount();
                for (int i2 = 0; i2 < count2; i2++) {
                    C136306si A01 = A01(interfaceC135676rd, i2);
                    C136246sc A037 = C147387a4.A03();
                    A037.setString("title", interfaceC135676rd.DjE(i2));
                    A037.setString("subtitle", interfaceC135676rd.DZk(i2));
                    A037.setString("url", interfaceC135676rd.Bgb(i2));
                    A037.setTree("media", A01);
                    A037.setTree("messenger_generic_xma_template_extra_info", A02(interfaceC135676rd, interfaceC135076qU, i2));
                    builder2.add((Object) A037.getResult(C147387a4.class, -548190323));
                }
                String DSr2 = interfaceC135076qU.DSr(0);
                C136246sc A038 = C136316sj.A03();
                A038.setString("text", DSr2);
                Tree result8 = A038.getResult(C136316sj.class, -389312696);
                if (interfaceC135076qU.Bhv(0) == null) {
                    result5 = null;
                } else {
                    C136246sc A039 = C23167BcJ.A03();
                    A039.setString("text", interfaceC135076qU.Bhv(0));
                    result5 = A039.getResult(C23167BcJ.class, 1469243950);
                }
                C136246sc A07 = C1226665u.A07();
                A07.setString("layout_type", "ADMIN");
                result3 = A07.getResult(C1226665u.class, -1874146071);
                A032 = C136326sk.A03();
                A032.A06(ImmutableList.of((Object) EnumC136336sl.A10), "style_list");
                A032.setTree(Property.SYMBOL_Z_ORDER_SOURCE, result8);
                A032.setTree("description", result5);
                A032.setString("title", interfaceC135076qU.DjE(0));
                A032.setString("subtitle", interfaceC135076qU.DZk(0));
                A032.setString("caption_body_text", interfaceC135076qU.BOV(0));
                A032.setString("url", interfaceC135076qU.Bgb(0));
                A032.setTree("messenger_generic_xma_template_extra_info", A03(interfaceC135076qU));
                A032.setTreeList("subattachments", (Iterable) builder2.build());
                str = "xma_layout_info";
                A032.setTree(str, result3);
                A04 = A032.A04();
                C136246sc A0362 = C136346sm.A03();
                A0362.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
                A0362.setTree("story_attachment", A04);
                A0362.A0B("is_forwardable", interfaceC135076qU.EZc(0));
                return A0362.A05();
            }
            if (intValue == 15) {
                A03 = A03(interfaceC135076qU);
                if (interfaceC135076qU.Bhv(0) == null) {
                    result = null;
                } else {
                    C136246sc A0310 = C23167BcJ.A03();
                    A0310.setString("text", interfaceC135076qU.Bhv(0));
                    result = A0310.getResult(C23167BcJ.class, 1469243950);
                }
                C0BA c0ba = (C0BA) this.A01.DrS();
                C65054Vlt.A0r(c0ba);
                A00 = A00(c0ba, interfaceC135076qU);
                DZk = interfaceC135076qU.DZk(0);
                String DSr3 = interfaceC135076qU.DSr(0);
                BOV = interfaceC135076qU.BOV(0);
                B2m = interfaceC135076qU.B2m(0);
                if (B2m == null || B2m.length() == 0) {
                    B2m = interfaceC135076qU.Bgb(0);
                }
                C136246sc A0311 = C136316sj.A03();
                A0311.setString("text", DSr3);
                result2 = A0311.getResult(C136316sj.class, -389312696);
                C136246sc A072 = C1226665u.A07();
                A072.setString("layout_type", "ADMIN");
                result3 = A072.getResult(C1226665u.class, -1874146071);
                A032 = C136326sk.A03();
                enumC136336sl = EnumC136336sl.A0T;
                A032.A06(ImmutableList.of((Object) enumC136336sl), "style_list");
                A032.setString("title", interfaceC135076qU.DjE(0));
                A032.setString("subtitle", DZk);
                A032.setString("caption_body_text", BOV);
                A032.setTree(Property.SYMBOL_Z_ORDER_SOURCE, result2);
                A032.setTree("description", result);
                A032.setTree("media", A00);
                A032.setString("url", B2m);
                A032.setTree("messenger_generic_xma_template_extra_info", A03);
                str = "xma_layout_info";
                A032.setTree(str, result3);
                A04 = A032.A04();
                C136246sc A03622 = C136346sm.A03();
                A03622.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
                A03622.setTree("story_attachment", A04);
                A03622.A0B("is_forwardable", interfaceC135076qU.EZc(0));
                return A03622.A05();
            }
        }
        int intValue2 = E8y.intValue();
        this.A03.DrS();
        if ((interfaceC135676rd != null || (interfaceC135076qU.BAK(0) != null && AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER).equals(interfaceC135076qU.BbK(0)))) && intValue2 == 12) {
            A03 = A03(interfaceC135076qU);
            if (interfaceC135076qU.Bhv(0) == null) {
                result = null;
            } else {
                C136246sc A0312 = C23167BcJ.A03();
                A0312.setString("text", interfaceC135076qU.Bhv(0));
                result = A0312.getResult(C23167BcJ.class, 1469243950);
            }
            C0BA c0ba2 = (C0BA) this.A01.DrS();
            C65054Vlt.A0r(c0ba2);
            A00 = A00(c0ba2, interfaceC135076qU);
            DZk = interfaceC135076qU.DZk(0);
            String DSr4 = interfaceC135076qU.DSr(0);
            BOV = interfaceC135076qU.BOV(0);
            B2m = interfaceC135076qU.B2m(0);
            if (B2m == null || B2m.length() == 0) {
                B2m = interfaceC135076qU.Bgb(0);
            }
            C136246sc A0313 = C136316sj.A03();
            A0313.setString("text", DSr4);
            result2 = A0313.getResult(C136316sj.class, -389312696);
            C136246sc A073 = C1226665u.A07();
            A073.setString("layout_type", "ADMIN");
            result3 = A073.getResult(C1226665u.class, -1874146071);
            A032 = C136326sk.A03();
            enumC136336sl = EnumC136336sl.A13;
            A032.A06(ImmutableList.of((Object) enumC136336sl), "style_list");
            A032.setString("title", interfaceC135076qU.DjE(0));
            A032.setString("subtitle", DZk);
            A032.setString("caption_body_text", BOV);
            A032.setTree(Property.SYMBOL_Z_ORDER_SOURCE, result2);
            A032.setTree("description", result);
            A032.setTree("media", A00);
            A032.setString("url", B2m);
            A032.setTree("messenger_generic_xma_template_extra_info", A03);
            str = "xma_layout_info";
            A032.setTree(str, result3);
            A04 = A032.A04();
            C136246sc A036222 = C136346sm.A03();
            A036222.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
            A036222.setTree("story_attachment", A04);
            A036222.A0B("is_forwardable", interfaceC135076qU.EZc(0));
            return A036222.A05();
        }
        if (intValue2 == 22) {
            C136246sc A0314 = C136326sk.A03();
            A0314.A06(ImmutableList.of((Object) EnumC136336sl.A0u), "style_list");
            A04 = A0314.A04();
            C136246sc A0362222 = C136346sm.A03();
            A0362222.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
            A0362222.setTree("story_attachment", A04);
            A0362222.A0B("is_forwardable", interfaceC135076qU.EZc(0));
            return A0362222.A05();
        }
        C136286sg A0315 = A03(interfaceC135076qU);
        if (interfaceC135076qU.Bhv(0) == null) {
            result4 = null;
        } else {
            C136246sc A0316 = C23167BcJ.A03();
            A0316.setString("text", interfaceC135076qU.Bhv(0));
            result4 = A0316.getResult(C23167BcJ.class, 1469243950);
        }
        C0BA c0ba3 = (C0BA) this.A01.DrS();
        C65054Vlt.A0r(c0ba3);
        C136306si A002 = A00(c0ba3, interfaceC135076qU);
        String DZk3 = interfaceC135076qU.DZk(0);
        String BOV3 = interfaceC135076qU.BOV(0);
        String DSr5 = interfaceC135076qU.DSr(0);
        Integer E8y2 = interfaceC135076qU.E8y(0);
        String B2m2 = interfaceC135076qU.B2m(0);
        if (B2m2 == null || B2m2.length() == 0) {
            B2m2 = interfaceC135076qU.Bgb(0);
        }
        C136246sc A0317 = C136316sj.A03();
        A0317.setString("text", DSr5);
        Tree result9 = A0317.getResult(C136316sj.class, -389312696);
        A032 = C136326sk.A03();
        A032.A06(ImmutableList.of((Object) EnumC136336sl.A0b), "style_list");
        A032.setString("title", interfaceC135076qU.DjE(0));
        A032.setString("subtitle", DZk3);
        A032.setString("caption_body_text", BOV3);
        A032.setTree(Property.SYMBOL_Z_ORDER_SOURCE, result9);
        A032.setTree("description", result4);
        A032.setTree("media", A002);
        A032.setString("url", B2m2);
        A032.setTree("messenger_generic_xma_template_extra_info", A0315);
        if (E8y2 != null && E8y2.intValue() == 2) {
            C136246sc A074 = C1226665u.A07();
            A074.setString("layout_type", "ADMIN");
            result3 = A074.getResult(C1226665u.class, -1874146071);
            str = "xma_layout_info";
            A032.setTree(str, result3);
        }
        A04 = A032.A04();
        C136246sc A03622222 = C136346sm.A03();
        A03622222.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC135076qU.BAR(0));
        A03622222.setTree("story_attachment", A04);
        A03622222.A0B("is_forwardable", interfaceC135076qU.EZc(0));
        return A03622222.A05();
    }
}
