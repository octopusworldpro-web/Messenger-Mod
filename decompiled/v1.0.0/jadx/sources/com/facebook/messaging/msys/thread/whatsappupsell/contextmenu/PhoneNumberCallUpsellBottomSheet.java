package com.facebook.messaging.msys.thread.whatsappupsell.contextmenu;

import X.AbstractC018409o;
import X.AbstractC166098Op;
import X.AbstractC187869Js;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C24987COb;
import X.C25611Wa;
import X.C27244Doc;
import X.C2MW;
import X.C395320w;
import X.C40846Kiv;
import X.C44316MZy;
import X.C45183Mo2;
import X.C45338Mqj;
import X.C55245RRu;
import X.C57762wR;
import X.C58642St4;
import X.C5N9;
import X.C62018UYy;
import X.C65054Vlt;
import X.C65936W2c;
import X.C92368fay;
import X.EnumC34401pt;
import X.EnumC60788Tsk;
import X.EnumC60883TuK;
import X.KDD;
import X.KDE;
import X.LFS;
import X.PPI;
import X.RSL;
import X.U68;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PhoneNumberCallUpsellBottomSheet extends MigBottomSheetDialogFragment {
    public PhoneNumberContextMenuArgs A00;
    public boolean A01;
    public final C13Y A03 = C57762wR.A00(82639);
    public final C13Y A02 = C57762wR.A00(164783);

    public static final LFS A03(EnumC60883TuK enumC60883TuK, EnumC34401pt enumC34401pt, PhoneNumberCallUpsellBottomSheet phoneNumberCallUpsellBottomSheet, String str, String str2, Function0 function0, Function1 function1, C2MW c2mw, long j) {
        int i = c2mw.element;
        c2mw.element = i + 1;
        C44316MZy c44316MZy = new C44316MZy(enumC60883TuK, phoneNumberCallUpsellBottomSheet, function0, function1, str, i, 1, j);
        LFS lfs = new LFS();
        lfs.A02 = enumC34401pt;
        lfs.A03 = str2;
        lfs.A01 = enumC60883TuK;
        lfs.A00 = i;
        lfs.A04 = c44316MZy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lfs;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0097, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r29.fbUserSession), 72344051176717801L) != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0111  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        U68 u68;
        Long l;
        C40846Kiv c40846Kiv;
        long j;
        PhoneNumberContextMenuArgs phoneNumberContextMenuArgs;
        int i;
        boolean z;
        List list;
        C65054Vlt.A17(c25611Wa, 0);
        Context requireContext = requireContext();
        MigColorScheme A22 = A22();
        FbUserSession fbUserSession = this.fbUserSession;
        PhoneNumberContextMenuArgs phoneNumberContextMenuArgs2 = this.A00;
        if (phoneNumberContextMenuArgs2 == null) {
            C65054Vlt.A1C("args");
            throw C0PS.createAndThrow();
        }
        C55245RRu c55245RRu = new C55245RRu(requireContext, fbUserSession, phoneNumberContextMenuArgs2.A00, C0PC.A0C, phoneNumberContextMenuArgs2.A01, "phone_number_call_upsell_bottom_sheet", new C58642St4(this, 34));
        PPI ppi = new PPI(this, new C395320w(), 17);
        if (AbstractC187869Js.A00(this.fbUserSession)) {
            PhoneNumberContextMenuArgs phoneNumberContextMenuArgs3 = this.A00;
            if (phoneNumberContextMenuArgs3 == null) {
                C65054Vlt.A1C("args");
                throw C0PS.createAndThrow();
            }
            if (phoneNumberContextMenuArgs3.A04 && phoneNumberContextMenuArgs3.A00.A1L()) {
                FriendPhoneNumberStore friendPhoneNumberStore = (FriendPhoneNumberStore) AbstractC21971Cx.A05(this.fbUserSession, 147491);
                PhoneNumberContextMenuArgs phoneNumberContextMenuArgs4 = this.A00;
                if (phoneNumberContextMenuArgs4 == null) {
                    C65054Vlt.A1C("args");
                    throw C0PS.createAndThrow();
                }
                u68 = friendPhoneNumberStore.A00(phoneNumberContextMenuArgs4.A01);
                if (u68 != null) {
                }
            }
        }
        u68 = null;
        String str = null;
        if (u68 != null) {
            j = u68.A00;
            l = Long.valueOf(j);
            if (j > 0) {
                FbUserSession fbUserSession2 = this.fbUserSession;
                String str2 = u68.A01;
                String string = requireContext.getString(2132035458);
                UserKey A0d = C5N9.A0d(String.valueOf(j));
                AbstractC213719y.A1G(fbUserSession2, A22, str2);
                c40846Kiv = new C40846Kiv();
                c40846Kiv.A00 = fbUserSession2;
                c40846Kiv.A01 = A22;
                c40846Kiv.A04 = str2;
                c40846Kiv.A03 = string;
                c40846Kiv.A02 = A0d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                phoneNumberContextMenuArgs = this.A00;
                if (phoneNumberContextMenuArgs != null) {
                    C65054Vlt.A1C("args");
                    throw C0PS.createAndThrow();
                }
                String str3 = phoneNumberContextMenuArgs.A02;
                if (str3.length() == 0) {
                    str3 = null;
                }
                C2MW c2mw = new C2MW();
                if (l != null) {
                    i = 2;
                    z = true;
                    long j2 = j;
                    String str4 = str3;
                    list = Arrays.asList(A03(EnumC60883TuK.MESSAGE_BUTTON, EnumC34401pt.A4c, this, str4, requireContext.getString(2132035465), new C45183Mo2(c55245RRu, l, 9), ppi, c2mw, j2), A03(EnumC60883TuK.AUDIO_CALL_BUTTON, EnumC34401pt.A5D, this, str4, requireContext.getString(2132035460), new C45183Mo2(c55245RRu, l, 10), ppi, c2mw, j2), A03(EnumC60883TuK.VIDEO_CALL_BUTTON, EnumC34401pt.A1V, this, str4, requireContext.getString(2132035467), new C45183Mo2(c55245RRu, l, 11), ppi, c2mw, j2));
                } else {
                    i = 2;
                    z = true;
                    list = C92368fay.A00;
                }
                long j3 = j;
                String str5 = str3;
                List asList = Arrays.asList(A03(EnumC60883TuK.WHATSAPP_CALL_BUTTON, EnumC34401pt.A0d, this, str5, requireContext.getString(2132035468), new C27244Doc(c55245RRu, 43), ppi, c2mw, j3), A03(EnumC60883TuK.PHONE_CALL_BUTTON, EnumC34401pt.A4p, this, str5, requireContext.getString(2132035466), new C27244Doc(c55245RRu, 44), ppi, c2mw, j3), A03(EnumC60883TuK.COPY_PHONE_NUMBER_BUTTON, EnumC34401pt.A2H, this, str5, requireContext.getString(2132035464), new C27244Doc(c55245RRu, 45), ppi, c2mw, j3));
                if (!this.A01) {
                    this.A01 = z;
                    C13Y c13y = this.A02;
                    C62018UYy c62018UYy = (C62018UYy) c13y.DrS();
                    FbUserSession fbUserSession3 = this.fbUserSession;
                    EnumC60788Tsk enumC60788Tsk = EnumC60788Tsk.A02;
                    c62018UYy.A03(fbUserSession3, enumC60788Tsk, str3, j, AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1))));
                    Iterator it = AbstractC65056Vlv.A0z(asList, list).iterator();
                    while (it.hasNext()) {
                        LFS lfs = (LFS) it.next();
                        ((C62018UYy) c13y.DrS()).A02(lfs.A01, this.fbUserSession, enumC60788Tsk, str3, lfs.A00, j);
                    }
                }
                if (l != null) {
                    PhoneNumberContextMenuArgs phoneNumberContextMenuArgs5 = this.A00;
                    if (phoneNumberContextMenuArgs5 == null) {
                        C65054Vlt.A1C("args");
                        throw C0PS.createAndThrow();
                    }
                    str = phoneNumberContextMenuArgs5.A01;
                }
                C45338Mqj A14 = AbstractC23093Bab.A14(this, 67);
                C65054Vlt.A17(list, i);
                C24987COb c24987COb = new C24987COb();
                c24987COb.A01 = A22;
                c24987COb.A00 = c40846Kiv;
                c24987COb.A03 = list;
                c24987COb.A04 = asList;
                c24987COb.A02 = str;
                c24987COb.A05 = A14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24987COb;
            }
        }
        l = null;
        FbUserSession fbUserSession4 = this.fbUserSession;
        PhoneNumberContextMenuArgs phoneNumberContextMenuArgs6 = this.A00;
        if (phoneNumberContextMenuArgs6 == null) {
            C65054Vlt.A1C("args");
            throw C0PS.createAndThrow();
        }
        String str6 = phoneNumberContextMenuArgs6.A01;
        String string2 = requireContext.getString(2132035459);
        AbstractC213719y.A1G(fbUserSession4, A22, str6);
        c40846Kiv = new C40846Kiv();
        c40846Kiv.A00 = fbUserSession4;
        c40846Kiv.A01 = A22;
        c40846Kiv.A04 = str6;
        c40846Kiv.A03 = string2;
        c40846Kiv.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        j = 0;
        phoneNumberContextMenuArgs = this.A00;
        if (phoneNumberContextMenuArgs != null) {
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1484261470);
        super.onCreate(bundle);
        Object A022 = AbstractC018409o.A02(requireArguments(), PhoneNumberContextMenuArgs.class, AbstractC166098Op.A00(1173));
        if (A022 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(362065741, A02);
            throw A0Q;
        }
        this.A00 = (PhoneNumberContextMenuArgs) A022;
        this.A01 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("PhoneNumberCallUpsellBottomSheet.logged_impressions") ? 1 : 0, false) : false;
        if (bundle == null) {
            AbstractC213619x.A1O(this.A03);
            FbUserSession fbUserSession = this.fbUserSession;
            PhoneNumberContextMenuArgs phoneNumberContextMenuArgs = this.A00;
            if (phoneNumberContextMenuArgs == null) {
                C65054Vlt.A1C("args");
                throw C0PS.createAndThrow();
            }
            RSL.A00(fbUserSession, phoneNumberContextMenuArgs.A00, "phone_number_call_upsell_bottom_sheet");
        }
        C07F.A08(881966118, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("PhoneNumberCallUpsellBottomSheet.logged_impressions", this.A01);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        float A00 = AbstractC213719y.A00(requireContext()) * 24.0f;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(A22().D1u());
        float[] fArr = new float[8];
        KDD.A1Q(fArr, A00);
        KDE.A0y(fArr, 0.0f);
        gradientDrawable.setCornerRadii(fArr);
        view.setBackground(gradientDrawable);
    }
}
