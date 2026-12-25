package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lmt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42893Lmt {
    public final ImmutableList.Builder A00 = ImmutableList.builder();

    public static void A00(EnumC34401pt enumC34401pt, ImmutableList.Builder builder, CharSequence charSequence) {
        C65054Vlt.A13(enumC34401pt);
        C65054Vlt.A14(charSequence);
        LJ9 lj9 = new LJ9();
        AbstractC168868aK.A06(charSequence, "contentDescription");
        lj9.A01 = charSequence;
        AbstractC168868aK.A06(enumC34401pt, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        lj9.A00 = enumC34401pt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MFT mft = new MFT();
        mft.A00 = lj9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) mft);
    }

    public final void A01(EnumC34401pt enumC34401pt, CharSequence charSequence) {
        C65054Vlt.A13(enumC34401pt);
        C65054Vlt.A14(charSequence);
        ImmutableList.Builder builder = this.A00;
        LJ9 lj9 = new LJ9();
        lj9.A01 = charSequence;
        AbstractC168868aK.A06(enumC34401pt, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        lj9.A00 = enumC34401pt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MFT mft = new MFT();
        mft.A00 = lj9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) mft);
    }
}
