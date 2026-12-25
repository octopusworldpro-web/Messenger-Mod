package com.facebook.messaging.msys.thread.whatsappupsell.contextmenu;

import X.AbstractC166118Or;
import X.AbstractC187869Js;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.AnonymousClass235;
import X.C02460Cn;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1A0;
import X.C44332MaE;
import X.C45343Mqo;
import X.C55245RRu;
import X.C57274SOv;
import X.C57762wR;
import X.C57987Shj;
import X.C58642St4;
import X.C59412zN;
import X.C62018UYy;
import X.C64076VQe;
import X.C65054Vlt;
import X.C92368fay;
import X.C9II;
import X.EnumC34401pt;
import X.EnumC60788Tsk;
import X.EnumC60883TuK;
import X.KD9;
import X.KDB;
import X.LEs;
import X.MZX;
import X.PTU;
import X.RSL;
import X.U68;
import X.XNk;
import X.YY3;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class PhoneNumberContextMenuFragment extends AbstractContextMenuFragment {
    public LEs A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A05 = C57762wR.A00(82639);
    public final C13Y A04 = C57762wR.A00(164783);
    public final C13Y A07 = C57762wR.A00(65668);
    public final C13Y A03 = C57762wR.A00(65746);
    public final C0T4 A08 = C0T0.A00(C0PC.A0C, new C45343Mqo(this, 26));
    public final C0T4 A0A = C0T0.A01(AbstractC23093Bab.A14(this, 68));
    public final C0T4 A0B = C0T0.A01(AbstractC23093Bab.A14(this, 69));
    public final C13Y A06 = AbstractC23094Bac.A08();
    public final C0T4 A09 = C0T0.A01(new C57987Shj(this, 57));

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public int A1y() {
        return 0;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public Integer A20() {
        return 2;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public Integer A21() {
        return 2132410470;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x01b3, code lost:
    
        if (r1 <= 0) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0236 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0323  */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A22() {
        XNk xNk;
        Long l;
        boolean z;
        List list;
        ?? r5;
        Integer A01;
        C02460Cn[] c02460CnArr;
        String str;
        Iterator it;
        U68 A00;
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A09;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        C0T4 c0t42 = this.A0B;
        ThreadKey A0N = KD9.A0N(c0t42);
        C0T4 c0t43 = this.A0A;
        String A0t = KD9.A0t(c0t43);
        C58642St4 c58642St4 = new C58642St4(this, 35);
        Integer num = C0PC.A01;
        C55245RRu c55245RRu = new C55245RRu(requireContext, A0C, A0N, num, A0t, "whatsapp_upsell_context_menu", c58642St4);
        String string = requireContext().getString(2132035466);
        C13Y c13y = this.A06;
        AnonymousClass235 A0C2 = AbstractC23096Bae.A0C(c13y);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
        C02460Cn c02460Cn = null;
        XNk xNk2 = new XNk(null, null, null, null, KDB.A0y(enumC34401pt, A0C2), string, null, new C64076VQe(c55245RRu, this, 55));
        String string2 = requireContext().getString(2132035469);
        AnonymousClass235 A0C3 = AbstractC23096Bae.A0C(c13y);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A0d;
        XNk xNk3 = new XNk(null, null, null, null, KDB.A0y(enumC34401pt2, A0C3), string2, null, new C57274SOv(c55245RRu, this, 6));
        XNk xNk4 = new XNk(null, null, null, null, KDB.A0y(enumC34401pt2, AbstractC23096Bae.A0C(c13y)), requireContext().getString(2132035468), null, new C64076VQe(c55245RRu, this, 58));
        C02460Cn c02460Cn2 = null;
        XNk xNk5 = new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A2H, AbstractC23096Bae.A0C(c13y)), requireContext().getString(2132035464), null, new C64076VQe(c55245RRu, this, 56));
        LEs lEs = this.A00;
        XNk xNk6 = lEs != null ? new XNk(null, null, null, null, KDB.A0y(lEs.A00, AbstractC23096Bae.A0C(c13y)), lEs.A01, null, new C64076VQe(lEs, this, 57)) : null;
        C0T4 c0t44 = this.A08;
        if (((PhoneNumberContextMenuArgs) c0t44.getValue()).A03 && KD9.A0N(c0t42).A1i() && KD9.A0N(c0t42).A02 > 0) {
            if (((C9II) this.A03.DrS()).A04(AbstractC23093Bab.A0C(c0t4), KD9.A0N(c0t42))) {
                if (!this.A02) {
                    this.A02 = true;
                    AbstractC213619x.A1O(this.A05);
                    FbUserSession A0C4 = AbstractC23093Bab.A0C(c0t4);
                    ThreadKey A0N2 = KD9.A0N(c0t42);
                    C65054Vlt.A13(A0C4);
                    C65054Vlt.A17(A0N2, 1);
                    RSL.A01(A0C4, A0N2, AnonymousClass000.A00(1121), "whatsapp_upsell_context_menu");
                }
                xNk = new XNk(null, null, null, null, KDB.A0y(enumC34401pt, AbstractC23096Bae.A0C(c13y)), requireContext().getString(2132035462), null, new MZX(this, 7));
                if (((PhoneNumberContextMenuArgs) c0t44.getValue()).A04 && AbstractC187869Js.A00(AbstractC23093Bab.A0C(c0t4)) && (A00 = ((FriendPhoneNumberStore) AbstractC21971Cx.A05((PTU) c0t4.getValue(), 147491)).A00(KD9.A0t(c0t43))) != null) {
                    long j = A00.A00;
                    l = Long.valueOf(j);
                }
                l = null;
                if (KD9.A0N(c0t42).A1L() || l == null) {
                    z = true;
                } else {
                    z = true;
                    r5 = 1;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(c0t4)), 72344051176717801L)) {
                        list = Arrays.asList(AbstractC166118Or.A1b(new XNk(null, null, null, null, KDB.A0y(enumC34401pt, AbstractC23096Bae.A0C(c13y)), requireContext().getString(2132035460), null, new C44332MaE(13, c55245RRu, l, this)), EnumC60883TuK.AUDIO_CALL_BUTTON, C02460Cn.A00(new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A4c, AbstractC23096Bae.A0C(c13y)), requireContext().getString(2132035465), null, new C44332MaE(12, c55245RRu, l, this)), EnumC60883TuK.MESSAGE_BUTTON)));
                        long longValue = (!list.isEmpty() || l == null) ? 0L : l.longValue();
                        A01 = c55245RRu.A01();
                        if (A01 != num || A01 == C0PC.A0C) {
                            c02460CnArr = new C02460Cn[6];
                            C1A0.A0I(xNk3, null, c02460CnArr, 0);
                            C1A0.A0I(xNk4, EnumC60883TuK.WHATSAPP_CALL_BUTTON, c02460CnArr, r5);
                            C1A0.A0I(xNk2, EnumC60883TuK.PHONE_CALL_BUTTON, c02460CnArr, 2);
                            if (xNk != null) {
                                c02460Cn = C02460Cn.A00(xNk, null);
                            }
                            c02460CnArr[3] = c02460Cn;
                            C1A0.A0I(xNk5, EnumC60883TuK.COPY_PHONE_NUMBER_BUTTON, c02460CnArr, 4);
                            if (xNk6 != null) {
                                c02460Cn2 = C02460Cn.A00(xNk6, null);
                            }
                        } else {
                            c0t4.getValue();
                            c02460CnArr = new C02460Cn[6];
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                            if (mobileConfigUnsafeContext.BJN(72342019657312381L)) {
                                c02460Cn = C02460Cn.A00(xNk3, null);
                            }
                            c02460CnArr[0] = c02460Cn;
                            c02460CnArr[r5] = mobileConfigUnsafeContext.BJN(72342019657246844L) ? C02460Cn.A00(xNk4, EnumC60883TuK.WHATSAPP_CALL_BUTTON) : null;
                            C1A0.A0I(xNk2, EnumC60883TuK.PHONE_CALL_BUTTON, c02460CnArr, 2);
                            c02460CnArr[3] = xNk != null ? C02460Cn.A00(xNk, null) : null;
                            C1A0.A0I(xNk5, EnumC60883TuK.COPY_PHONE_NUMBER_BUTTON, c02460CnArr, 4);
                            if (xNk6 != null) {
                                c02460Cn2 = C02460Cn.A00(xNk6, null);
                            }
                        }
                        c02460CnArr[5] = c02460Cn2;
                        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC57732wO.A0O(c02460CnArr), list);
                        str = ((PhoneNumberContextMenuArgs) c0t44.getValue()).A02;
                        if (str.length() == 0) {
                            str = null;
                        }
                        if (!this.A01) {
                            this.A01 = r5;
                            C13Y c13y2 = this.A04;
                            C62018UYy c62018UYy = (C62018UYy) c13y2.DrS();
                            FbUserSession A0C5 = AbstractC23093Bab.A0C(c0t4);
                            EnumC60788Tsk enumC60788Tsk = EnumC60788Tsk.A03;
                            String str2 = str;
                            c62018UYy.A03(A0C5, enumC60788Tsk, str2, longValue, AnonymousClass002.A0x((longValue > 0L ? 1 : (longValue == 0L ? 0 : -1))));
                            Iterator it2 = A0z.iterator();
                            int i = 0;
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                int i2 = i + 1;
                                if (i < 0) {
                                    break;
                                }
                                EnumC60883TuK enumC60883TuK = (EnumC60883TuK) ((C02460Cn) next).second;
                                if (enumC60883TuK != null) {
                                    ((C62018UYy) c13y2.DrS()).A02(enumC60883TuK, AbstractC23093Bab.A0C(c0t4), enumC60788Tsk, str2, i, longValue);
                                }
                                i = i2;
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A0z);
                        it = A0z.iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            Object next2 = it.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C02460Cn c02460Cn3 = (C02460Cn) next2;
                            XNk xNk7 = (XNk) c02460Cn3.first;
                            Object obj = c02460Cn3.second;
                            if (obj != null) {
                                xNk7 = new XNk(xNk7.A00, xNk7.A04, xNk7.A02, xNk7.A01, xNk7.A03, xNk7.A06, xNk7.A05, new YY3(xNk7, this, obj, str, i3, 2, longValue));
                            }
                            A0w.add(xNk7);
                            i3 = i4;
                        }
                        return A0w;
                    }
                }
                list = C92368fay.A00;
                r5 = z;
                if (list.isEmpty()) {
                }
                A01 = c55245RRu.A01();
                if (A01 != num) {
                }
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(xNk3, null, c02460CnArr, 0);
                C1A0.A0I(xNk4, EnumC60883TuK.WHATSAPP_CALL_BUTTON, c02460CnArr, r5);
                C1A0.A0I(xNk2, EnumC60883TuK.PHONE_CALL_BUTTON, c02460CnArr, 2);
                if (xNk != null) {
                }
                c02460CnArr[3] = c02460Cn;
                C1A0.A0I(xNk5, EnumC60883TuK.COPY_PHONE_NUMBER_BUTTON, c02460CnArr, 4);
                if (xNk6 != null) {
                }
                c02460CnArr[5] = c02460Cn2;
                ArrayList A0z2 = AbstractC65056Vlv.A0z(AbstractC57732wO.A0O(c02460CnArr), list);
                str = ((PhoneNumberContextMenuArgs) c0t44.getValue()).A02;
                if (str.length() == 0) {
                }
                if (!this.A01) {
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A0z2);
                it = A0z2.iterator();
                int i32 = 0;
                while (it.hasNext()) {
                }
                return A0w2;
            }
        }
        xNk = null;
        if (((PhoneNumberContextMenuArgs) c0t44.getValue()).A04) {
            long j2 = A00.A00;
            l = Long.valueOf(j2);
        }
        l = null;
        if (KD9.A0N(c0t42).A1L()) {
        }
        z = true;
        list = C92368fay.A00;
        r5 = z;
        if (list.isEmpty()) {
        }
        A01 = c55245RRu.A01();
        if (A01 != num) {
        }
        c02460CnArr = new C02460Cn[6];
        C1A0.A0I(xNk3, null, c02460CnArr, 0);
        C1A0.A0I(xNk4, EnumC60883TuK.WHATSAPP_CALL_BUTTON, c02460CnArr, r5);
        C1A0.A0I(xNk2, EnumC60883TuK.PHONE_CALL_BUTTON, c02460CnArr, 2);
        if (xNk != null) {
        }
        c02460CnArr[3] = c02460Cn;
        C1A0.A0I(xNk5, EnumC60883TuK.COPY_PHONE_NUMBER_BUTTON, c02460CnArr, 4);
        if (xNk6 != null) {
        }
        c02460CnArr[5] = c02460Cn2;
        ArrayList A0z22 = AbstractC65056Vlv.A0z(AbstractC57732wO.A0O(c02460CnArr), list);
        str = ((PhoneNumberContextMenuArgs) c0t44.getValue()).A02;
        if (str.length() == 0) {
        }
        if (!this.A01) {
        }
        ArrayList A0w22 = AbstractC213719y.A0w(A0z22);
        it = A0z22.iterator();
        int i322 = 0;
        while (it.hasNext()) {
        }
        return A0w22;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public boolean A25() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public boolean A26() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r5.getBoolean("PhoneNumberContextMenuFragment.logged_item_impressions") != true) goto L6;
     */
    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(640551434);
        super.onCreate(bundle);
        boolean z = bundle != null;
        this.A01 = z;
        this.A02 = bundle != null && bundle.getBoolean("PhoneNumberContextMenuFragment.logged_call_on_messenger_shown");
        if (bundle == null) {
            AbstractC213619x.A1O(this.A05);
            RSL.A00(AbstractC23093Bab.A0C(this.A09), KD9.A0N(this.A0B), "whatsapp_upsell_context_menu");
        }
        C07F.A08(1272194892, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("PhoneNumberContextMenuFragment.logged_item_impressions", this.A01);
        bundle.putBoolean("PhoneNumberContextMenuFragment.logged_call_on_messenger_shown", this.A02);
    }
}
