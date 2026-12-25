package com.facebook.stickers.detail;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC27628Dw9;
import X.AbstractC85208dUU;
import X.AnonymousClass001;
import X.C04R;
import X.C07F;
import X.C0BS;
import X.C146227Ur;
import X.C146257Uu;
import X.C15700sj;
import X.C1HM;
import X.C24903CKv;
import X.C25611Wa;
import X.C45338Mqj;
import X.C46982bU;
import X.C57822wX;
import X.C65054Vlt;
import X.C68431XJs;
import X.C83720d1p;
import X.C83721d1q;
import X.C83722d1r;
import X.C83723d1s;
import X.C86016dhn;
import X.C86560drk;
import X.C91126fFR;
import X.C92368fay;
import X.EnumC84138dBM;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class StickerDetailBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public C86016dhn A00;
    public AbstractC85208dUU A01;
    public String A02;
    public List A03 = C92368fay.A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        AbstractC85208dUU abstractC85208dUU = this.A01;
        if (abstractC85208dUU == null) {
            return new C46982bU();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        MigColorScheme A22 = A22();
        String str = this.A02;
        List list = this.A03;
        C91126fFR c91126fFR = new C91126fFR(this, 20);
        C45338Mqj c45338Mqj = new C45338Mqj(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(A22);
        C65054Vlt.A0y(list);
        C24903CKv c24903CKv = new C24903CKv();
        c24903CKv.A01 = fbUserSession;
        c24903CKv.A00 = viewLifecycleOwner;
        c24903CKv.A02 = A22;
        c24903CKv.A03 = abstractC85208dUU;
        c24903CKv.A04 = str;
        c24903CKv.A05 = list;
        c24903CKv.A07 = c91126fFR;
        c24903CKv.A06 = c45338Mqj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24903CKv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00b3, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006c, code lost:
    
        if (r0 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x020d, code lost:
    
        if (r3 != null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0185, code lost:
    
        if (X.C146257Uu.A03(r3) != false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0215  */
    /* JADX WARN: Type inference failed for: r6v13, types: [X.d1r, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v16, types: [X.d1q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v17, types: [X.d1p, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.d1q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.fay] */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        String string;
        int i;
        AbstractC85208dUU abstractC85208dUU;
        String[] stringArray;
        ?? A11;
        Object A1C;
        AbstractC85208dUU abstractC85208dUU2;
        String A00;
        String A01;
        C83720d1p c83720d1p;
        Uri A05;
        C83722d1r c83722d1r;
        String string2;
        int A02 = C07F.A02(1431941948);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string3 = bundle2.getString("sticker_id");
            if (string3 != null) {
                String string4 = bundle2.getString("sticker_uri");
                String string5 = bundle2.getString("lottie_uri");
                String string6 = bundle2.getString("fallback_lottie_uri");
                String string7 = bundle2.getString("fallback_sticker_uri");
                int i2 = bundle2.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                if (i2 == 1) {
                    String string8 = bundle2.getString("pack_name");
                    C83722d1r c83722d1r2 = new C83722d1r();
                    c83722d1r2.A04 = string3;
                    c83722d1r2.A05 = string4;
                    c83722d1r2.A02 = string5;
                    c83722d1r2.A03 = string8;
                    c83722d1r2.A00 = string6;
                    c83722d1r2.A01 = string7;
                    c83722d1r = c83722d1r2;
                } else if (i2 == 2) {
                    abstractC85208dUU2 = new C83723d1s(string3, string4, string5, string6, string7);
                    A00 = abstractC85208dUU2.A00();
                    if (A00 != null) {
                        String A012 = abstractC85208dUU2.A01();
                        abstractC85208dUU = abstractC85208dUU2;
                    }
                    Sticker A022 = ((C146227Ur) AbstractC21971Cx.A05(this.fbUserSession, 50390)).A02(abstractC85208dUU2.A03());
                    C146257Uu c146257Uu = new C146257Uu();
                    String str = null;
                    if (A00 == null) {
                        A00 = (abstractC85208dUU2.A02() != null || A022 == null || (A05 = c146257Uu.A05(A022)) == null) ? null : A05.toString();
                    }
                    A01 = abstractC85208dUU2.A01();
                    if (A01 == null) {
                        str = A01;
                    } else if (A022 != null) {
                        Uri uri = A022.A01;
                        if (!C146257Uu.A02(uri) || uri == null) {
                            uri = c146257Uu.A04(A022);
                            if (uri == null) {
                                uri = A022.A02;
                                if (C146257Uu.A03(uri) || uri == null) {
                                    uri = c146257Uu.A08(A022);
                                    if (uri == null && (uri = c146257Uu.A09(A022)) == null) {
                                        uri = A022.A09;
                                    }
                                }
                            }
                            str = uri.toString();
                        }
                    }
                    if (!(abstractC85208dUU2 instanceof C83722d1r)) {
                        C83722d1r c83722d1r3 = (C83722d1r) abstractC85208dUU2;
                        String str2 = c83722d1r3.A04;
                        String str3 = c83722d1r3.A05;
                        String str4 = c83722d1r3.A02;
                        String str5 = c83722d1r3.A03;
                        C65054Vlt.A13(str2);
                        ?? c83722d1r4 = new C83722d1r();
                        c83722d1r4.A04 = str2;
                        c83722d1r4.A05 = str3;
                        c83722d1r4.A02 = str4;
                        c83722d1r4.A03 = str5;
                        c83722d1r4.A00 = A00;
                        c83722d1r4.A01 = str;
                        c83720d1p = c83722d1r4;
                    } else if (abstractC85208dUU2 instanceof C83723d1s) {
                        C83723d1s c83723d1s = (C83723d1s) abstractC85208dUU2;
                        String str6 = c83723d1s.A03;
                        String str7 = c83723d1s.A04;
                        String str8 = c83723d1s.A02;
                        C65054Vlt.A13(str6);
                        abstractC85208dUU = new C83723d1s(str6, str7, str8, A00, str);
                        this.A01 = abstractC85208dUU;
                        stringArray = bundle2.getStringArray("actions");
                        if (stringArray != null) {
                            A11 = C92368fay.A00;
                        } else {
                            A11 = AnonymousClass001.A11();
                            for (String str9 : stringArray) {
                                try {
                                    C65054Vlt.A16(str9);
                                    A1C = EnumC84138dBM.valueOf(str9);
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                if (C0BS.A00(A1C) != null) {
                                    C15700sj.A0L("StickerDetailBottomSheet", "Invalid sticker detail action: %s", str9);
                                }
                                if (A1C instanceof C04R) {
                                    A1C = null;
                                }
                                EnumC84138dBM enumC84138dBM = (EnumC84138dBM) A1C;
                                if (enumC84138dBM != null) {
                                    C86560drk.A00(enumC84138dBM, A11);
                                }
                            }
                        }
                        this.A03 = A11;
                    } else if (abstractC85208dUU2 instanceof C83721d1q) {
                        C83721d1q c83721d1q = (C83721d1q) abstractC85208dUU2;
                        String str10 = c83721d1q.A04;
                        String str11 = c83721d1q.A05;
                        String str12 = c83721d1q.A02;
                        String str13 = c83721d1q.A03;
                        C65054Vlt.A13(str10);
                        ?? c83721d1q2 = new C83721d1q();
                        c83721d1q2.A04 = str10;
                        c83721d1q2.A05 = str11;
                        c83721d1q2.A02 = str12;
                        c83721d1q2.A03 = str13;
                        c83721d1q2.A00 = A00;
                        c83721d1q2.A01 = str;
                        c83720d1p = c83721d1q2;
                    } else {
                        if (!(abstractC85208dUU2 instanceof C83720d1p)) {
                            throw AbstractC213519w.A1A();
                        }
                        C83720d1p c83720d1p2 = (C83720d1p) abstractC85208dUU2;
                        String str14 = c83720d1p2.A04;
                        String str15 = c83720d1p2.A05;
                        String str16 = c83720d1p2.A03;
                        String str17 = c83720d1p2.A00;
                        C65054Vlt.A13(str14);
                        C65054Vlt.A0w(str17);
                        C83720d1p c83720d1p3 = new C83720d1p();
                        c83720d1p3.A04 = str14;
                        c83720d1p3.A05 = str15;
                        c83720d1p3.A03 = str16;
                        c83720d1p3.A00 = str17;
                        c83720d1p3.A01 = A00;
                        c83720d1p3.A02 = str;
                        c83720d1p = c83720d1p3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC85208dUU = c83720d1p;
                    this.A01 = abstractC85208dUU;
                    stringArray = bundle2.getStringArray("actions");
                    if (stringArray != null) {
                    }
                    this.A03 = A11;
                } else if (i2 == 3) {
                    String string9 = bundle2.getString("prompt");
                    ?? c83721d1q3 = new C83721d1q();
                    c83721d1q3.A04 = string3;
                    c83721d1q3.A05 = string4;
                    c83721d1q3.A02 = string5;
                    c83721d1q3.A03 = string9;
                    c83721d1q3.A00 = string6;
                    c83721d1q3.A01 = string7;
                    c83722d1r = c83721d1q3;
                } else if (i2 == 4 && (string2 = bundle2.getString(AbstractC23092Baa.A00(6))) != null) {
                    ?? c83720d1p4 = new C83720d1p();
                    c83720d1p4.A04 = string3;
                    c83720d1p4.A05 = string4;
                    c83720d1p4.A03 = string5;
                    c83720d1p4.A00 = string2;
                    c83720d1p4.A01 = string6;
                    c83720d1p4.A02 = string7;
                    c83722d1r = c83720d1p4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC85208dUU2 = c83722d1r;
                A00 = abstractC85208dUU2.A00();
                if (A00 != null) {
                }
                Sticker A0222 = ((C146227Ur) AbstractC21971Cx.A05(this.fbUserSession, 50390)).A02(abstractC85208dUU2.A03());
                C146257Uu c146257Uu2 = new C146257Uu();
                String str18 = null;
                if (A00 == null) {
                }
                A01 = abstractC85208dUU2.A01();
                if (A01 == null) {
                }
                if (!(abstractC85208dUU2 instanceof C83722d1r)) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC85208dUU = c83720d1p;
                this.A01 = abstractC85208dUU;
                stringArray = bundle2.getStringArray("actions");
                if (stringArray != null) {
                }
                this.A03 = A11;
            }
            abstractC85208dUU = null;
            this.A01 = abstractC85208dUU;
            stringArray = bundle2.getStringArray("actions");
            if (stringArray != null) {
            }
            this.A03 = A11;
        }
        AbstractC85208dUU abstractC85208dUU3 = this.A01;
        if (abstractC85208dUU3 == null) {
            C15700sj.A0F("StickerDetailBottomSheet", "Invalid sticker detail bottom sheet arguments");
            A1Z();
            i = -633167191;
        } else {
            Context requireContext = requireContext();
            String str19 = null;
            if (abstractC85208dUU3 instanceof C83721d1q) {
                String str20 = ((C83721d1q) abstractC85208dUU3).A03;
                if (str20 != null) {
                    if (!AbstractC27628Dw9.A1J(str20)) {
                        string = ((C68431XJs) C57822wX.A01(82678)).A00(requireContext, str20);
                    }
                }
                this.A02 = str19;
                i = 1601181768;
            } else if (abstractC85208dUU3 instanceof C83720d1p) {
                string = AbstractC213719y.A0o(requireContext, ((C83720d1p) abstractC85208dUU3).A00, 2132022168);
            } else if (abstractC85208dUU3 instanceof C83722d1r) {
                string = ((C83722d1r) abstractC85208dUU3).A03;
                if (string == null) {
                    string = "";
                }
            } else {
                if (!(abstractC85208dUU3 instanceof C83723d1s)) {
                    throw AbstractC213519w.A1A();
                }
                string = requireContext.getString(2132039651);
            }
            if (string.length() != 0) {
                str19 = string;
            }
            this.A02 = str19;
            i = 1601181768;
        }
        C07F.A08(i, A02);
    }
}
