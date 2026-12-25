package com.facebook.browser.iabcontext;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PC;
import X.C29495FZv;
import X.C65054Vlt;
import X.C92368fay;
import X.EIP;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABOrganicContext implements Parcelable, IabCommonTrait {
    public static final IABOrganicContext A0G;
    public static final IABOrganicContext A0H;
    public static final Parcelable.Creator CREATOR;
    public final Boolean A00;
    public final Integer A01 = C0PC.A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final List A07;
    public final Map A08;
    public final Map A09;
    public final boolean A0A;
    public final boolean A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A0H = new IABOrganicContext(null, null, null, null, null, null, c92368fay, c92368fay, null, null, false, false, false, false, false);
        A0G = new IABOrganicContext(null, null, null, null, null, null, c92368fay, c92368fay, null, null, false, false, false, false, false);
        CREATOR = new C29495FZv(4);
    }

    public IABOrganicContext(Boolean bool, Integer num, String str, String str2, String str3, String str4, List list, List list2, Map map, Map map2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A06 = list;
        this.A07 = list2;
        this.A05 = str;
        this.A08 = map;
        this.A0F = z;
        this.A02 = num;
        this.A0E = z2;
        this.A0B = z3;
        this.A0A = z4;
        this.A00 = bool;
        this.A03 = str2;
        this.A09 = map2;
        this.A0C = str3;
        this.A04 = str4;
        this.A0D = z5;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public String BRQ() {
        return this.A03;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public Integer BYK() {
        return this.A01;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public List BmY() {
        return this.A07;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public String Bv1() {
        return this.A04;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public Map C8f() {
        return this.A08;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public boolean Cn2() {
        return this.A0B;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public Map DSb() {
        return this.A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        String str;
        JSONObject A1C = AnonymousClass001.A1C();
        switch (this.A01.intValue()) {
            case 0:
                str = "ADS";
                break;
            case 1:
                str = "ORGANIC";
                break;
            default:
                str = "DUMMY";
                break;
        }
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        A1C.put("click_ids", new JSONArray((Collection) this.A06));
        List list = this.A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((EIP) it.next()).value);
        }
        A1C.put("eligible_experience_types", new JSONArray((Collection) A0w));
        A1C.put("has_post_click_fragment", this.A0F);
        String str2 = this.A05;
        if (str2 != null) {
            A1C.put("story_id", str2);
        }
        A1C.put("revisitation_score", this.A02);
        A1C.put("force_in_app_browsing", this.A0E);
        A1C.put("opened_from_shop_assistant", this.A0B);
        A1C.put("is_bio_link", this.A0A);
        Boolean bool = this.A00;
        if (bool != null) {
            A1C.put("link_friction_enabled", bool.booleanValue());
        }
        String str3 = this.A03;
        if (str3 != null) {
            A1C.put("click_source", str3);
        }
        Map map = this.A09;
        if (map != null) {
            A1C.put("source_entities", new JSONObject(map));
        }
        String str4 = this.A0C;
        if (str4 != null) {
            A1C.put("simple_form_submit_css_selector", str4);
        }
        if (this.A0D) {
            A1C.put("block_app_store_handoff", true);
        }
        Map map2 = this.A08;
        if (map2 != null) {
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                EIP eip = (EIP) A1B.getKey();
                JSONObject Bfs = ((IabExperience) A1B.getValue()).Bfs();
                if (Bfs != null) {
                    A1C.put(eip.value, Bfs);
                }
            }
        }
        return AbstractC213519w.A0u(A1C);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeStringList(this.A06);
        List list = this.A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((EIP) it.next()).value);
        }
        parcel.writeStringList(A0w);
        parcel.writeString(this.A05);
        Map map = this.A08;
        if (map == null) {
            parcel.writeInt(-1);
        } else {
            parcel.writeInt(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                EIP eip = (EIP) A1B.getKey();
                Parcelable parcelable = (Parcelable) A1B.getValue();
                parcel.writeString(eip.value);
                parcel.writeParcelable(parcelable, i);
            }
        }
        parcel.writeByte(this.A0F ? (byte) 1 : (byte) 0);
        parcel.writeValue(this.A02);
        parcel.writeByte(this.A0E ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0B ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0A ? (byte) 1 : (byte) 0);
        parcel.writeValue(this.A00);
        parcel.writeString(this.A03);
        parcel.writeMap(this.A09);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A04);
        parcel.writeByte(this.A0D ? (byte) 1 : (byte) 0);
    }
}
