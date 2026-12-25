package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.HashSet;

/* renamed from: X.LtX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43147LtX {
    public int A00;
    public EnumC34401pt A01;
    public InterfaceC64370Vad A02;
    public EnumC174268jt A03;
    public CharSequence A04;
    public java.util.Set A07 = AnonymousClass001.A15();
    public String A05 = "";
    public String A06 = "";

    public static C43147LtX A00() {
        return new C43147LtX();
    }

    public static C43147LtX A01(Object obj) {
        C65054Vlt.A13(obj);
        return new C43147LtX();
    }

    public static void A02(Context context, C43147LtX c43147LtX, int i) {
        c43147LtX.A07(context.getString(i));
        c43147LtX.A08(context.getString(i));
    }

    public static void A03(Context context, C43147LtX c43147LtX, int i) {
        c43147LtX.A08(context.getString(i));
    }

    public static void A04(Context context, C43147LtX c43147LtX, int i) {
        c43147LtX.A07(context.getString(i));
    }

    public static void A05(C43147LtX c43147LtX, String str) {
        if (c43147LtX.A07.contains(str)) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(c43147LtX.A07);
        c43147LtX.A07 = A0z;
        A0z.add(str);
    }

    public void A06(EnumC34401pt enumC34401pt) {
        this.A01 = enumC34401pt;
        A05(this, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
    }

    public void A07(CharSequence charSequence) {
        this.A04 = charSequence;
        AbstractC168868aK.A06(charSequence, "title");
        A05(this, "title");
    }

    public void A08(String str) {
        this.A06 = str;
        AbstractC168868aK.A06(str, "description");
    }
}
