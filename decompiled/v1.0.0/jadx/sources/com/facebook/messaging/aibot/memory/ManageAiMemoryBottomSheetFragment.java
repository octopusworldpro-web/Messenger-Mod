package com.facebook.messaging.aibot.memory;

import X.AbstractC06590Wk;
import X.AbstractC1030459k;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C07F;
import X.C0AU;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C100797iYf;
import X.C13Y;
import X.C182348xq;
import X.C25611Wa;
import X.C395921c;
import X.C39896KIf;
import X.C40762KhY;
import X.C42955LoP;
import X.C43804MEv;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C81216cIN;
import X.CXc;
import X.InterfaceC07190bl;
import X.InterfaceC164068Fv;
import X.InterfaceC23883BqS;
import X.InterfaceC36551uY;
import X.InterfaceC71128YdD;
import X.KDA;
import X.KDC;
import X.VNK;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.memory.model.MemoryData;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ManageAiMemoryBottomSheetFragment extends BaseMigBottomSheetDialogFragment implements InterfaceC36551uY {
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public MigColorScheme A03;
    public String A04;
    public boolean A05;
    public final C0T4 A08;
    public final C13Y A06 = C57762wR.A00(262488);
    public final C395921c A09 = KDC.A0W();
    public final C13Y A07 = C57742wP.A02(65628);
    public boolean A00 = true;

    public ManageAiMemoryBottomSheetFragment() {
        C100797iYf c100797iYf = new C100797iYf(this, 0);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 21), 39);
        this.A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 86), c100797iYf, AbstractC213519w.A1E(C39896KIf.class), 11);
    }

    public static final ArrayList A03(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        JSONArray jSONArray = new JSONArray(str);
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            String string = jSONObject.getString("fact_id");
            String string2 = jSONObject.getString("fact_string");
            C65054Vlt.A16(string);
            C65054Vlt.A16(string2);
            A11.add(new MemoryData(string, string2));
        }
        return A11;
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(abstractC06590Wk, 1);
        ManageAiMemoryBottomSheetFragment manageAiMemoryBottomSheetFragment = new ManageAiMemoryBottomSheetFragment();
        manageAiMemoryBottomSheetFragment.setArguments(C0AU.A00(AbstractC166118Or.A1b("finishActivityOnDismiss", false, C02460Cn.A00("modifiedMemoriesData", str))));
        manageAiMemoryBottomSheetFragment.A1V(abstractC06590Wk, "ManageAiMemoryBottomSheetFragment");
    }

    public static final boolean A06(ManageAiMemoryBottomSheetFragment manageAiMemoryBottomSheetFragment) {
        String str = ((C42955LoP) ((C39896KIf) manageAiMemoryBottomSheetFragment.A08.getValue()).A05.getValue()).A01;
        if (str == null) {
            return false;
        }
        manageAiMemoryBottomSheetFragment.A07.DrS();
        return C182348xq.A00(manageAiMemoryBottomSheetFragment.fbUserSession, str);
    }

    public static final boolean A07(ManageAiMemoryBottomSheetFragment manageAiMemoryBottomSheetFragment) {
        return C65054Vlt.areEqual(((C42955LoP) ((C39896KIf) manageAiMemoryBottomSheetFragment.A08.getValue()).A05.getValue()).A01, C395921c.A07(manageAiMemoryBottomSheetFragment.fbUserSession));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0069, code lost:
    
        if (r3 != false) goto L11;
     */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        AbstractC213619x.A0u(A0H, -1);
        this.A02 = A0H;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        C42955LoP c42955LoP = (C42955LoP) ((C39896KIf) this.A08.getValue()).A05.getValue();
        VNK vnk = new VNK(this, 2);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c42955LoP);
        C40762KhY c40762KhY = new C40762KhY();
        c40762KhY.A00 = fbUserSession;
        c40762KhY.A02 = migColorScheme;
        c40762KhY.A01 = c42955LoP;
        c40762KhY.A03 = vnk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H.A13(c40762KhY);
        AbstractC213619x.A1O(this.A06);
        FbUserSession fbUserSession2 = this.fbUserSession;
        boolean A07 = A07(this);
        boolean A06 = A06(this);
        InterfaceC07190bl A5e = KDA.A05(fbUserSession2).A5e("memory_updated_bottomsheet_opened");
        if (A5e.isSampled()) {
            boolean z = A07 ? false : true;
            A5e.A7Z(AnonymousClass000.A00(500), Boolean.valueOf(z));
            A5e.Eg3();
        }
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C43804MEv(this);
    }

    @Override // X.InterfaceC36551uY
    public void GIn(InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(interfaceC164068Fv);
        this.A01 = interfaceC164068Fv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0065, code lost:
    
        if (r10.isEmpty() != false) goto L8;
     */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        ArrayList arrayList;
        Object value;
        C42955LoP c42955LoP;
        Object value2;
        C42955LoP c42955LoP2;
        Object value3;
        C42955LoP c42955LoP3;
        int A02 = C07F.A02(-2012950795);
        super.onCreate(bundle);
        this.A04 = requireArguments().getString("modifiedMemoriesData");
        this.A05 = requireArguments().getBoolean("finishActivityOnDismiss");
        this.A03 = AbstractC23098Bag.A0V();
        String str = this.A04;
        if (str != null) {
            C0T4 c0t4 = this.A08;
            C39896KIf c39896KIf = (C39896KIf) c0t4.getValue();
            List A1D = AbstractC27628Dw9.A1D(str, new char[]{'[', ']'}, 0);
            String A0w = AbstractC213519w.A0w(A1D, 1);
            String A0w2 = AbstractC213519w.A0w(A1D, 3);
            ArrayList arrayList2 = null;
            if (!AbstractC27628Dw9.A1J(A0w)) {
                arrayList = A03(C0PJ.A0q("[", A0w, "]"));
            }
            arrayList = null;
            if (!AbstractC27628Dw9.A1J(A0w2)) {
                ArrayList A03 = A03(C0PJ.A0q("[", A0w2, "]"));
                if (!A03.isEmpty()) {
                    arrayList2 = A03;
                }
            }
            if (arrayList != null) {
                InterfaceC23883BqS interfaceC23883BqS = c39896KIf.A02;
                do {
                    value3 = interfaceC23883BqS.getValue();
                    c42955LoP3 = (C42955LoP) value3;
                } while (!interfaceC23883BqS.AeT(value3, C42955LoP.A00(c42955LoP3.A00, c42955LoP3.A01, c42955LoP3.A04, arrayList, c42955LoP3.A03, c42955LoP3.A05, c42955LoP3.A06)));
            }
            if (arrayList2 != null) {
                InterfaceC23883BqS interfaceC23883BqS2 = c39896KIf.A02;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    c42955LoP2 = (C42955LoP) value2;
                } while (!interfaceC23883BqS2.AeT(value2, C42955LoP.A00(c42955LoP2.A00, c42955LoP2.A01, c42955LoP2.A04, c42955LoP2.A02, arrayList2, c42955LoP2.A05, c42955LoP2.A06)));
            }
            C39896KIf c39896KIf2 = (C39896KIf) c0t4.getValue();
            String A00 = AbstractC1030459k.A00(str);
            if (A00 != null) {
                InterfaceC23883BqS interfaceC23883BqS3 = c39896KIf2.A02;
                do {
                    value = interfaceC23883BqS3.getValue();
                    c42955LoP = (C42955LoP) value;
                } while (!interfaceC23883BqS3.AeT(value, C42955LoP.A00(c42955LoP.A00, A00, c42955LoP.A04, c42955LoP.A02, c42955LoP.A03, c42955LoP.A05, c42955LoP.A06)));
            }
        }
        C07F.A08(671475285, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if (r3 != false) goto L9;
     */
    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A00) {
            AbstractC213619x.A1O(this.A06);
            FbUserSession fbUserSession = this.fbUserSession;
            boolean A07 = A07(this);
            boolean A06 = A06(this);
            InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("memory_updated_bottomsheet_closed");
            if (A5e.isSampled()) {
                boolean z = A07 ? false : true;
                A5e.A7Z(AnonymousClass000.A00(500), Boolean.valueOf(z));
                A5e.Eg3();
            }
        }
        if (this.A05) {
            requireActivity().finish();
        }
    }
}
