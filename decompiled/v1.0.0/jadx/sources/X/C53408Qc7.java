package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.Qc7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53408Qc7 extends RWV {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public ArrayList A0I;
    public ArrayList A0J;
    public ArrayList A0K;

    @Override // X.RWV
    public boolean A06(Bundle bundle) {
        ArrayList arrayList;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList2;
        String str6;
        ArrayList arrayList3;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19 = "PLACE";
        Object obj = bundle.get("PLACE");
        if ((obj == null && (obj = RWV.A01(bundle, "PLACE")) == null) || RWV.A05(String.class, obj)) {
            Object obj2 = bundle.get("FRIENDS");
            if (obj2 == null && (obj2 = RWV.A02(bundle, "FRIENDS")) == null) {
                arrayList = AnonymousClass001.A11();
            } else {
                if (!(obj2 instanceof ArrayList)) {
                    RWV.A03(this, ArrayList.class, obj2, "FRIENDS");
                    return false;
                }
                arrayList = (ArrayList) obj2;
                Iterator A10 = AbstractC213519w.A10(arrayList);
                while (A10.hasNext()) {
                    Object next = A10.next();
                    if (!RWV.A05(String.class, next)) {
                        RWV.A04(this, String.class, next, "FRIENDS");
                        return false;
                    }
                }
            }
            this.A0I = arrayList;
            str19 = "link";
            obj = bundle.get("link");
            if (obj != null || (obj = RWV.A01(bundle, "link")) != null) {
                str = RWV.A05(String.class, obj) ? (String) obj : null;
            }
            this.A06 = str;
            str19 = "IMAGE";
            obj = bundle.get("IMAGE");
            if (obj != null || (obj = RWV.A01(bundle, "IMAGE")) != null) {
                str2 = RWV.A05(String.class, obj) ? (String) obj : null;
            }
            this.A04 = str2;
            str19 = "TITLE";
            obj = bundle.get("TITLE");
            if (obj != null || (obj = RWV.A01(bundle, "TITLE")) != null) {
                str3 = RWV.A05(String.class, obj) ? (String) obj : null;
            }
            this.A0G = str3;
            str19 = AbstractC102362j4a.A00(95);
            obj = bundle.get(str19);
            if (obj != null || (obj = RWV.A01(bundle, str19)) != null) {
                str4 = RWV.A05(String.class, obj) ? (String) obj : null;
            }
            this.A0E = str4;
            str19 = "DESCRIPTION";
            obj = bundle.get("DESCRIPTION");
            if (obj != null || (obj = RWV.A01(bundle, "DESCRIPTION")) != null) {
                str5 = RWV.A05(String.class, obj) ? (String) obj : null;
            }
            this.A03 = str5;
            str19 = "REF";
            obj = bundle.get("REF");
            if ((obj == null && (obj = RWV.A01(bundle, "REF")) == null) || RWV.A05(String.class, obj)) {
                String str20 = "DATA_FAILURES_FATAL";
                Object obj3 = bundle.get("DATA_FAILURES_FATAL");
                if ((obj3 == null && (obj3 = RWV.A01(bundle, "DATA_FAILURES_FATAL")) == null) || RWV.A05(Boolean.class, obj3)) {
                    Object obj4 = bundle.get("PHOTOS");
                    if (obj4 == null && (obj4 = RWV.A02(bundle, "PHOTOS")) == null) {
                        arrayList2 = AnonymousClass001.A11();
                    } else {
                        if (obj4 instanceof ArrayList) {
                            arrayList2 = (ArrayList) obj4;
                            Iterator A102 = AbstractC213519w.A10(arrayList2);
                            while (A102.hasNext()) {
                                Object next2 = A102.next();
                                if (!RWV.A05(String.class, next2)) {
                                    RWV.A04(this, String.class, next2, "PHOTOS");
                                }
                            }
                        } else {
                            RWV.A03(this, ArrayList.class, obj4, "PHOTOS");
                        }
                        Object obj5 = bundle.get("PHOTOS");
                        if (obj5 == null && (obj5 = RWV.A01(bundle, "PHOTOS")) == null) {
                            arrayList2 = null;
                        } else {
                            if (!RWV.A05(String.class, obj5)) {
                                RWV.A03(this, String.class, obj5, "PHOTOS");
                                return false;
                            }
                            arrayList2 = AnonymousClass001.A12(6);
                            Collections.addAll(arrayList2, (String) obj5);
                        }
                    }
                    this.A0K = arrayList2;
                    str19 = "VIDEO";
                    obj = bundle.get("VIDEO");
                    if (obj != null || (obj = RWV.A01(bundle, "VIDEO")) != null) {
                        str6 = RWV.A05(String.class, obj) ? (String) obj : null;
                    }
                    this.A0H = str6;
                    str19 = "QUOTE";
                    obj = bundle.get("QUOTE");
                    if ((obj == null && (obj = RWV.A01(bundle, "QUOTE")) == null) || RWV.A05(String.class, obj)) {
                        str19 = "HASHTAG";
                        obj = bundle.get("HASHTAG");
                        if ((obj == null && (obj = RWV.A01(bundle, "HASHTAG")) == null) || RWV.A05(String.class, obj)) {
                            Object obj6 = bundle.get("MEDIA");
                            if (obj6 == null && (obj6 = RWV.A02(bundle, "MEDIA")) == null) {
                                arrayList3 = AnonymousClass001.A11();
                            } else {
                                if (!(obj6 instanceof ArrayList)) {
                                    RWV.A03(this, ArrayList.class, obj6, "MEDIA");
                                    return false;
                                }
                                arrayList3 = (ArrayList) obj6;
                                Iterator A103 = AbstractC213519w.A10(arrayList3);
                                while (A103.hasNext()) {
                                    Object next3 = A103.next();
                                    if (!RWV.A05(Bundle.class, next3)) {
                                        RWV.A04(this, Bundle.class, next3, "MEDIA");
                                        return false;
                                    }
                                }
                            }
                            this.A0J = arrayList3;
                            str20 = "IS_NATIVE_INTENT";
                            obj3 = bundle.get("IS_NATIVE_INTENT");
                            if ((obj3 == null && (obj3 = RWV.A01(bundle, "IS_NATIVE_INTENT")) == null) || RWV.A05(Boolean.class, obj3)) {
                                str19 = "BUTTON_TITLE";
                                obj = bundle.get("BUTTON_TITLE");
                                if (obj != null || (obj = RWV.A01(bundle, "BUTTON_TITLE")) != null) {
                                    str7 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A01 = str7;
                                str19 = "BUTTON_URL";
                                obj = bundle.get("BUTTON_URL");
                                if (obj != null || (obj = RWV.A01(bundle, "BUTTON_URL")) != null) {
                                    str8 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A02 = str8;
                                str19 = "PREVIEW_TYPE";
                                obj = bundle.get("PREVIEW_TYPE");
                                if (obj != null || (obj = RWV.A01(bundle, "PREVIEW_TYPE")) != null) {
                                    str9 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A0D = str9;
                                str19 = "TARGET_DISPLAY";
                                obj = bundle.get("TARGET_DISPLAY");
                                if (obj != null || (obj = RWV.A01(bundle, "TARGET_DISPLAY")) != null) {
                                    str10 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A0F = str10;
                                str19 = "ATTACHMENT_ID";
                                obj = bundle.get("ATTACHMENT_ID");
                                if (obj != null || (obj = RWV.A01(bundle, "ATTACHMENT_ID")) != null) {
                                    str11 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A00 = str11;
                                str19 = "PAGE";
                                obj = bundle.get("PAGE");
                                if (obj != null || (obj = RWV.A01(bundle, "PAGE")) != null) {
                                    str12 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A0C = str12;
                                str19 = "OPEN_GRAPH_URL";
                                obj = bundle.get("OPEN_GRAPH_URL");
                                if (obj != null || (obj = RWV.A01(bundle, "OPEN_GRAPH_URL")) != null) {
                                    str13 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A0B = str13;
                                str19 = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                                obj = bundle.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                if (obj != null || (obj = RWV.A01(bundle, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) != null) {
                                    str14 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A07 = str14;
                                str19 = TraceFieldType.Uri;
                                obj = bundle.get(TraceFieldType.Uri);
                                if (obj != null || (obj = RWV.A01(bundle, TraceFieldType.Uri)) != null) {
                                    str15 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A08 = str15;
                                str19 = "ITEM_URL";
                                obj = bundle.get("ITEM_URL");
                                if (obj != null || (obj = RWV.A01(bundle, "ITEM_URL")) != null) {
                                    str16 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A05 = str16;
                                str19 = "MESSENGER_LINK";
                                obj = bundle.get("MESSENGER_LINK");
                                if (obj != null || (obj = RWV.A01(bundle, "MESSENGER_LINK")) != null) {
                                    str17 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A09 = str17;
                                str19 = "MESSENGER_PLATFORM_CONTENT";
                                obj = bundle.get("MESSENGER_PLATFORM_CONTENT");
                                if (obj != null || (obj = RWV.A01(bundle, "MESSENGER_PLATFORM_CONTENT")) != null) {
                                    str18 = RWV.A05(String.class, obj) ? (String) obj : null;
                                }
                                this.A0A = str18;
                                return true;
                            }
                        }
                    }
                }
                RWV.A03(this, Boolean.class, obj3, str20);
                return false;
            }
        }
        RWV.A03(this, String.class, obj, str19);
        return false;
    }
}
