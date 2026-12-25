package X;

import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.at2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76596at2 {
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0751, code lost:
    
        if (r18 != null) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C155647pY A00(C02460Cn c02460Cn, C02460Cn c02460Cn2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        boolean z8;
        ArrayList arrayList;
        C75888acG c75888acG;
        int i;
        C76357amW c76357amW;
        List list;
        C76357amW c76357amW2;
        JO8 jo8;
        int i2;
        C76357amW c76357amW3;
        boolean z9;
        C02460Cn A00;
        C02460Cn A002;
        List list2;
        boolean z10;
        String A003;
        String A004;
        C76357amW A01;
        PRS prs;
        PRS prs2;
        PRS prs3;
        PRS prs4;
        C151457h6 c151457h6 = null;
        Object obj = null;
        C6T4 c6t4 = null;
        Object obj2 = null;
        C6T4 c6t42 = null;
        Object obj3 = null;
        C151457h6 c151457h62 = null;
        Object obj4 = null;
        boolean z11 = false;
        boolean z12 = false;
        C151457h6 A012 = (c02460Cn == null || (prs4 = (PRS) c02460Cn.first) == null) ? null : AbstractC126016Ti.A01(prs4);
        C151457h6 A013 = (c02460Cn2 == null || (prs3 = (PRS) c02460Cn2.first) == null) ? null : AbstractC126016Ti.A01(prs3);
        C6T4 A02 = (c02460Cn == null || (prs2 = (PRS) c02460Cn.first) == null) ? null : AbstractC126016Ti.A02(prs2);
        C6T4 A022 = (c02460Cn2 == null || (prs = (PRS) c02460Cn2.first) == null) ? null : AbstractC126016Ti.A02(prs);
        if (c02460Cn != null && c02460Cn2 != null) {
            if (AnonymousClass002.A11(A012) != (A013 == null)) {
                if (A012 != null) {
                    A01 = C76357amW.A00(A012);
                } else {
                    if (A02 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A01 = C76357amW.A01(A02);
                }
                String str = A012 != null ? "folder" : "thread";
                String str2 = A013 == null ? "thread" : "folder";
                JO7 jo7 = new JO7();
                jo7.A00 = A01;
                jo7.A01 = str;
                jo7.A02 = str2;
                List A17 = AbstractC27618Dvy.A17(jo7);
                C92365fav c92365fav = C92365fav.A00;
                C155647pY c155647pY = new C155647pY();
                c155647pY.A00 = A17;
                c155647pY.A01 = c92365fav;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c155647pY;
            }
        }
        if (A012 == null) {
            if (A013 == null) {
                if (A02 == null) {
                    z9 = false;
                } else {
                    if (c02460Cn == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    obj3 = c02460Cn.second;
                    c6t42 = A02;
                    z9 = true;
                }
                if (A022 != null) {
                    if (c02460Cn2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    obj2 = c02460Cn2.second;
                    c6t4 = A022;
                    z12 = true;
                }
                arrayList = AnonymousClass001.A11();
                c75888acG = new C75888acG();
                if (z9) {
                    Number number = (Number) obj3;
                    if (z12) {
                        int intValue = number.intValue();
                        int A005 = AnonymousClass001.A00(obj2);
                        if (intValue != A005) {
                            arrayList.add(new JO8(C76357amW.A01(c6t42), Integer.valueOf(intValue), Integer.valueOf(A005)));
                        }
                        EnumC53172nG A04 = c6t42.A04();
                        EnumC53172nG A042 = c6t4.A04();
                        c75888acG.A00(A04, A042, "threadType", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(A04, A042));
                        C177608pK A07 = c6t42.A07();
                        C177608pK A072 = c6t4.A07();
                        C177648pO A043 = A07 != null ? A07.A04() : null;
                        C177648pO A044 = A072 != null ? A072.A04() : null;
                        if (A043 == null && A044 == null) {
                            list2 = C92368fay.A00;
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            C177658pP A006 = A043 != null ? A043.A00() : null;
                            C177658pP A007 = A044 != null ? A044.A00() : null;
                            Long A014 = A043 != null ? A01(A043) : null;
                            Long A015 = A044 != null ? A01(A044) : null;
                            C98053hWV c98053hWV = C98053hWV.A00;
                            AbstractC213619x.A1Q("expirationTimestampS", Boolean.valueOf((A014 == null || A015 == null) ? C65054Vlt.areEqual(A014, A015) : AbstractC213719y.A1L((Math.abs(AbstractC213519w.A0B(A015, A014.longValue())) > 28800L ? 1 : (Math.abs(AbstractC213519w.A0B(A015, A014.longValue())) == 28800L ? 0 : -1)))), A11);
                            String A0z = A006 != null ? AbstractC32166Gq1.A0z(A006) : null;
                            String A0z2 = A007 != null ? AbstractC32166Gq1.A0z(A007) : null;
                            if (C65054Vlt.areEqual(A0z, A0z2)) {
                                AbstractC213619x.A1Q(TraceFieldType.Uri, true, A11);
                            } else {
                                android.net.Uri A016 = c98053hWV.A01(A0z);
                                android.net.Uri A017 = c98053hWV.A01(A0z2);
                                if (C65054Vlt.areEqual(A016, A017)) {
                                    A002 = AbstractC166118Or.A11(TraceFieldType.Uri, true);
                                } else {
                                    AbstractC213619x.A1Q(TraceFieldType.Uri, false, A11);
                                    AbstractC213619x.A1Q("uri.domain", AbstractC57876Sfv.A0o(A016 != null ? A016.getHost() : null, A017 != null ? A017.getHost() : null), A11);
                                    AbstractC213619x.A1Q("uri.handle", AbstractC57876Sfv.A0o(A016 != null ? A016.getLastPathSegment() : null, A017 != null ? A017.getLastPathSegment() : null), A11);
                                    A002 = C02460Cn.A00("uri.imageTransformations", AbstractC57876Sfv.A0o(A016 != null ? A016.getQueryParameter("stp") : null, A017 != null ? A017.getQueryParameter("stp") : null));
                                }
                                A11.add(A002);
                            }
                            String Cnd = A006 != null ? A006.A00.Cnd(-1782949233) : null;
                            String Cnd2 = A007 != null ? A007.A00.Cnd(-1782949233) : null;
                            if (C65054Vlt.areEqual(Cnd, Cnd2)) {
                                AbstractC213619x.A1Q("fallbackUri", true, A11);
                                list2 = A11;
                            } else {
                                android.net.Uri A008 = C98053hWV.A00(Cnd);
                                android.net.Uri A009 = C98053hWV.A00(Cnd2);
                                if (C65054Vlt.areEqual(A008, A009)) {
                                    A00 = AbstractC166118Or.A11("fallbackUri", true);
                                } else {
                                    boolean z13 = false;
                                    AbstractC213619x.A1Q("fallbackUri", false, A11);
                                    if (C65054Vlt.areEqual(A008 != null ? A008.getQueryParameter(Property.ICON_TEXT_FIT_WIDTH) : null, A009 != null ? A009.getQueryParameter(Property.ICON_TEXT_FIT_WIDTH) : null)) {
                                        if (C65054Vlt.areEqual(A008 != null ? A008.getQueryParameter(Property.ICON_TEXT_FIT_HEIGHT) : null, A009 != null ? A009.getQueryParameter(Property.ICON_TEXT_FIT_HEIGHT) : null)) {
                                            z13 = true;
                                        }
                                    }
                                    AbstractC213619x.A1Q("fallbackUri.size", Boolean.valueOf(z13), A11);
                                    String A0010 = AbstractC213419v.A00(48);
                                    AbstractC213619x.A1Q("fallbackUri.entityType", AbstractC57876Sfv.A0o(A008 != null ? A008.getQueryParameter(A0010) : null, A009 != null ? A009.getQueryParameter(A0010) : null), A11);
                                    A00 = C02460Cn.A00("fallbackUri.entityId", AbstractC57876Sfv.A0o(A008 != null ? A008.getQueryParameter("entity_id") : null, A009 != null ? A009.getQueryParameter("entity_id") : null));
                                }
                                A11.add(A00);
                                list2 = A11;
                            }
                        }
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (!AnonymousClass001.A1T(AbstractC213519w.A1B(it).second)) {
                                    z10 = false;
                                    break;
                                }
                            }
                        }
                        z10 = true;
                        c75888acG.A01(A043, A044, "threadImageWithFallback", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), true, z10);
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            String str3 = (String) A1B.first;
                            boolean A1T = AnonymousClass001.A1T(A1B.second);
                            C65054Vlt.A17(str3, 0);
                            String A0c = C0PJ.A0c("threadImageWithFallback.", str3);
                            if (A1T) {
                                A003 = null;
                                A004 = null;
                            } else {
                                A003 = AbstractC76165aiP.A00(A043, str3);
                                A004 = AbstractC76165aiP.A00(A044, str3);
                            }
                            c75888acG.A01(A003, A004, A0c, new C50780PMy(A043, A044, str3, 13), AbstractC76165aiP.A00.contains(str3), A1T);
                        }
                        InterfaceC39780KCt interfaceC39780KCt = c6t42.A00;
                        String Cnd3 = interfaceC39780KCt.Cnd(548819853);
                        if (Cnd3 == null) {
                            Cnd3 = "";
                        }
                        InterfaceC39780KCt interfaceC39780KCt2 = c6t4.A00;
                        String Cnd4 = interfaceC39780KCt2.Cnd(548819853);
                        if (Cnd4 == null) {
                            Cnd4 = "";
                        }
                        c75888acG.A00(Cnd3, Cnd4, "themeFbid", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(interfaceC39780KCt.Cnd(548819853), interfaceC39780KCt2.Cnd(548819853)));
                        String Cnd5 = interfaceC39780KCt.Cnd(717313528);
                        if (Cnd5 == null) {
                            Cnd5 = "";
                        }
                        String Cnd6 = interfaceC39780KCt2.Cnd(717313528);
                        if (Cnd6 == null) {
                            Cnd6 = "";
                        }
                        c75888acG.A00(Cnd5, Cnd6, "customEmoji", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(interfaceC39780KCt.Cnd(717313528), interfaceC39780KCt2.Cnd(717313528)));
                        String Cnd7 = interfaceC39780KCt.Cnd(618057908);
                        if (Cnd7 == null) {
                            Cnd7 = "";
                        }
                        String Cnd8 = interfaceC39780KCt2.Cnd(618057908);
                        if (Cnd8 == null) {
                            Cnd8 = "";
                        }
                        c75888acG.A00(Cnd7, Cnd8, "avatarStickerInstructionKeyId", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(interfaceC39780KCt.Cnd(618057908), interfaceC39780KCt2.Cnd(618057908)));
                        A04(c75888acG, A07 != null ? A07.A00() : null, A072 != null ? A072.A00() : null, AbstractC213419v.A00(1746));
                        A04(c75888acG, A07 != null ? A07.A01() : null, A072 != null ? A072.A01() : null, "joinRequestApprovalSetting");
                        A04(c75888acG, c6t42.A02(), c6t4.A02(), "readReceiptSettingState");
                        A04(c75888acG, c6t42.A03(), c6t4.A03(), "typingIndicatorSettingState");
                        if (z5) {
                            A04(c75888acG, interfaceC39780KCt.DF9(-719065162), interfaceC39780KCt2.DF9(-719065162), "lastActivityTimestamp");
                        }
                        if (z || z2) {
                            C177608pK A073 = c6t42.A07();
                            C177608pK A074 = c6t4.A07();
                            String Cnd9 = A073 != null ? A073.A00.Cnd(1930845088) : null;
                            String Cnd10 = A074 != null ? A074.A00.Cnd(1930845088) : null;
                            c75888acG.A01(Cnd9, Cnd10, "threadName", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), true, C65054Vlt.areEqual(Cnd9, Cnd10));
                            String Cnd11 = A073 != null ? A073.A00.Cnd(-1724546052) : null;
                            String Cnd12 = A074 != null ? A074.A00.Cnd(-1724546052) : null;
                            c75888acG.A01(Cnd11, Cnd12, "description", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), true, C65054Vlt.areEqual(Cnd11, Cnd12));
                            A04(c75888acG, A073 != null ? A073.A00.Cnd(-514168158) : null, A074 != null ? A074.A00.Cnd(-514168158) : null, "groupImageEmoji");
                            A04(c75888acG, A073 != null ? A073.A00.DEu(1491705684) : null, A074 != null ? A074.A00.DEu(1491705684) : null, "groupImageGradient");
                            List A023 = A02(c6t42);
                            List A024 = A02(c6t4);
                            c75888acG.A01(A023, A024, "magicWords", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), true, A023.equals(A024));
                            if (z) {
                                List A03 = A03(c6t42);
                                List A032 = A03(c6t4);
                                c75888acG.A01(A03, A032, "participantNicknames", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), true, C65054Vlt.areEqual(A03, A032));
                                String A0011 = AbstractC213419v.A00(317);
                                InterfaceC39780KCt G2x = interfaceC39780KCt.G2x(A0011, -1790492613);
                                Integer valueOf = G2x != null ? Integer.valueOf(G2x.BSd(986781103)) : null;
                                InterfaceC39780KCt G2x2 = interfaceC39780KCt2.G2x(A0011, -1790492613);
                                A04(c75888acG, valueOf, G2x2 != null ? Integer.valueOf(G2x2.BSd(986781103)) : null, "disappearingSettingTtl");
                            }
                        }
                        if (z3 || z4 || z5) {
                            A04(c75888acG, interfaceC39780KCt.DF9(308051320), interfaceC39780KCt2.DF9(308051320), "readTimestampMs");
                            if (z3 || z4) {
                                SortedSet A1o = AbstractC71845Ypb.A1o(interfaceC39780KCt.DEu(1326735472));
                                SortedSet A1o2 = AbstractC71845Ypb.A1o(interfaceC39780KCt2.DEu(1326735472));
                                c75888acG.A00(A1o, A1o2, "participantFbids", new C57983Shf(A1o2, A1o, 26), A1o.equals(A1o2));
                            }
                            if (z5) {
                                Boolean valueOf2 = Boolean.valueOf(interfaceC39780KCt.BSa(-524107635));
                                Boolean valueOf3 = Boolean.valueOf(interfaceC39780KCt2.BSa(-524107635));
                                c75888acG.A00(valueOf2, valueOf3, "isPinned", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), valueOf2.equals(valueOf3));
                                A04(c75888acG, interfaceC39780KCt.Cnd(-1079771530), interfaceC39780KCt2.Cnd(-1079771530), "pinnedTimestampMs");
                            }
                        }
                        if (z7) {
                            C6VE A09 = c6t42.A09();
                            C151407gz A0012 = A09 != null ? A09.A00() : null;
                            C6VE A092 = c6t4.A09();
                            C151407gz A0013 = A092 != null ? A092.A00() : null;
                            A04(c75888acG, A0012 != null ? A0012.A00.Cnd(1590012271) : null, A0013 != null ? A0013.A00.Cnd(1590012271) : null, "lastMissedCallData.timestampMs");
                            A04(c75888acG, A0012 != null ? Boolean.valueOf(A0012.A00.BSa(687013335)) : null, A0013 != null ? Boolean.valueOf(A0013.A00.BSa(687013335)) : null, "lastMissedCallData.isVideoCall");
                        }
                        list = c75888acG.A00;
                        if (!list.isEmpty()) {
                            c76357amW2 = C76357amW.A01(c6t42);
                            JO6 jo6 = new JO6();
                            jo6.A00 = c76357amW2;
                            jo6.A01 = list;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            jo8 = jo6;
                            arrayList.add(jo8);
                        }
                    } else {
                        i2 = number.intValue();
                        c76357amW3 = C76357amW.A01(c6t42);
                        JO5 jo5 = new JO5();
                        jo5.A00 = c76357amW3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList.add(jo5);
                        jo8 = new JO8(c76357amW3, Integer.valueOf(i2), null);
                        arrayList.add(jo8);
                    }
                } else if (z12) {
                    i = AnonymousClass001.A00(obj2);
                    c76357amW = C76357amW.A01(c6t4);
                    JO4 jo4 = new JO4();
                    jo4.A00 = c76357amW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayList.add(jo4);
                    jo8 = new JO8(c76357amW, null, Integer.valueOf(i));
                    arrayList.add(jo8);
                }
                java.util.Set set = c75888acG.A01;
                C155647pY c155647pY2 = new C155647pY();
                c155647pY2.A00 = arrayList;
                c155647pY2.A01 = set;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c155647pY2;
            }
            z8 = false;
        } else {
            if (c02460Cn == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            obj = c02460Cn.second;
            c151457h6 = A012;
            z8 = true;
        }
        if (c02460Cn2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        obj4 = c02460Cn2.second;
        c151457h62 = A013;
        z11 = true;
        arrayList = AnonymousClass001.A11();
        c75888acG = new C75888acG();
        if (z8) {
            Number number2 = (Number) obj;
            if (z11) {
                int intValue2 = number2.intValue();
                int A0014 = AnonymousClass001.A00(obj4);
                if (intValue2 != A0014) {
                    arrayList.add(new JO8(C76357amW.A00(c151457h6), Integer.valueOf(intValue2), Integer.valueOf(A0014)));
                }
                C65054Vlt.A17(c151457h6, 0);
                C65054Vlt.A14(c151457h62);
                if (z5) {
                    InterfaceC39780KCt interfaceC39780KCt3 = c151457h6.A00;
                    String DF9 = interfaceC39780KCt3.DF9(-363088345);
                    InterfaceC39780KCt interfaceC39780KCt4 = c151457h62.A00;
                    c75888acG.A00(DF9, interfaceC39780KCt4.DF9(-363088345), "folderLastActivityTimestampMs", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(AbstractC71823YpB.A1f(interfaceC39780KCt3.DF9(-363088345)), AbstractC71823YpB.A1f(interfaceC39780KCt4.DF9(-363088345))));
                    c75888acG.A00(interfaceC39780KCt3.DF9(1418209098), interfaceC39780KCt4.DF9(1418209098), "folderLastSeenTimestampMs", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(AbstractC71823YpB.A1f(interfaceC39780KCt3.DF9(1418209098)), AbstractC71823YpB.A1f(interfaceC39780KCt4.DF9(1418209098))));
                    if (z6) {
                        String Cnd13 = interfaceC39780KCt3.Cnd(1114314344);
                        String Cnd14 = interfaceC39780KCt4.Cnd(1114314344);
                        String Cnd15 = interfaceC39780KCt3.Cnd(1114314344);
                        Long A0O = Cnd15 != null ? C3B9.A0O(Cnd15) : null;
                        String Cnd16 = interfaceC39780KCt4.Cnd(1114314344);
                        c75888acG.A00(Cnd13, Cnd14, "folderReadWatermarkTimestampMs", AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(A0O, Cnd16 != null ? C3B9.A0O(Cnd16) : null));
                    }
                }
                list = c75888acG.A00;
                if (!list.isEmpty()) {
                    c76357amW2 = C76357amW.A00(c151457h6);
                    JO6 jo62 = new JO6();
                    jo62.A00 = c76357amW2;
                    jo62.A01 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    jo8 = jo62;
                    arrayList.add(jo8);
                }
            } else {
                i2 = number2.intValue();
                c76357amW3 = C76357amW.A00(c151457h6);
                JO5 jo52 = new JO5();
                jo52.A00 = c76357amW3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList.add(jo52);
                jo8 = new JO8(c76357amW3, Integer.valueOf(i2), null);
                arrayList.add(jo8);
            }
        } else if (z11) {
            i = AnonymousClass001.A00(obj4);
            c76357amW = C76357amW.A00(c151457h62);
            JO4 jo42 = new JO4();
            jo42.A00 = c76357amW;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(jo42);
            jo8 = new JO8(c76357amW, null, Integer.valueOf(i));
            arrayList.add(jo8);
        }
        java.util.Set set2 = c75888acG.A01;
        C155647pY c155647pY22 = new C155647pY();
        c155647pY22.A00 = arrayList;
        c155647pY22.A01 = set2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155647pY22;
    }

    public static final Long A01(C177648pO c177648pO) {
        InterfaceC39780KCt interfaceC39780KCt = c177648pO.A00().A00;
        String Cnd = interfaceC39780KCt.Cnd(1922523642);
        if (Cnd == null && (Cnd = interfaceC39780KCt.Cnd(-531309313)) == null) {
            return null;
        }
        return C3B9.A0O(Cnd);
    }

    public static final List A02(C6T4 c6t4) {
        ImmutableList A0E = c6t4.A0E();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A0E.iterator();
        while (it.hasNext()) {
            A11.add(((C72361Z1j) it.next()).A00());
        }
        List<C72362Z1k> A1n = AbstractC71845Ypb.A1n(A11, 8);
        ArrayList A0w = AbstractC213719y.A0w(A1n);
        for (C72362Z1k c72362Z1k : A1n) {
            InterfaceC39780KCt interfaceC39780KCt = c72362Z1k.A00;
            A0w.add(Arrays.asList(interfaceC39780KCt.Cnd(1570560604), interfaceC39780KCt.Cnd(96632902), interfaceC39780KCt.Cnd(1590012271), c72362Z1k.A00()));
        }
        return A0w;
    }

    public static final List A03(C6T4 c6t4) {
        ImmutableList A0F = c6t4.A0F();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A0F.iterator();
        while (it.hasNext()) {
            A11.add(((C168598Zn) it.next()).A00());
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) it2.next()).A00;
            AbstractC213619x.A1Q(interfaceC39780KCt.Cnd(319892579), interfaceC39780KCt.Cnd(70690926), A0w);
        }
        return AbstractC65056Vlv.A1G(A0w, new C27653Dwa(new Function1[]{new C57909SgT(64), new C57909SgT(65)}, 13));
    }

    public static void A04(C75888acG c75888acG, Object obj, Object obj2, String str) {
        c75888acG.A00(obj, obj2, str, new C57884Sg4(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C65054Vlt.areEqual(obj, obj2));
    }
}
