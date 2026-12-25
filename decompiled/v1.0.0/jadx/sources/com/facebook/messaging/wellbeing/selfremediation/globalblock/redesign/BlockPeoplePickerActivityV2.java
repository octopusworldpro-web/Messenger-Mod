package com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC54648R0v;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C174198jm;
import X.C201509wJ;
import X.C40806KiG;
import X.C41942LGb;
import X.C4R2;
import X.C52655Q5h;
import X.C57742wP;
import X.C59682zx;
import X.C65054Vlt;
import X.EnumC53716QjM;
import X.InterfaceC27485Dtc;
import X.InterfaceC44478Mcb;
import X.KDB;
import X.L3U;
import X.MB5;
import X.MCN;
import X.MFY;
import X.Q5V;
import X.SV7;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BlockPeoplePickerActivityV2 extends FbFragmentActivity implements InterfaceC44478Mcb {
    public InputMethodManager A00;
    public LithoView A01;
    public C52655Q5h A02;
    public MigColorScheme A03;
    public C174198jm A04;
    public C41942LGb A05;
    public C201509wJ A06;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
    
        if (r1 != null) goto L18;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        Serializable serializable;
        super.A2v(bundle);
        if (getWindow() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        setContentView(2132803865);
        View findViewById = findViewById(2131432440);
        C65054Vlt.A0r(findViewById);
        C174198jm c174198jm = this.A04;
        if (c174198jm == null) {
            C65054Vlt.A1C("srxMobileConfigs");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c174198jm.A00), 36312333580112987L)) {
            findViewById.setVisibility(0);
            C0AJ A0E = KDB.A0E(this);
            Intent intent = getIntent();
            if (intent.hasExtra("block_people_type") && intent.getSerializableExtra("block_people_type") != null) {
                serializable = intent.getSerializableExtra("block_people_type");
                if (serializable instanceof L3U) {
                }
            }
            serializable = L3U.A02;
            Q5V q5v = new Q5V();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("block_people_type", serializable.toString());
            q5v.setArguments(A06);
            A0E.A0O(q5v, 2131432440);
            A0E.A07();
            return;
        }
        C201509wJ c201509wJ = this.A06;
        if (c201509wJ == null) {
            C65054Vlt.A1C("migSystemBarUiHelper");
            throw C0PS.createAndThrow();
        }
        Window window = getWindow();
        if (window == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        c201509wJ.A03(window, migColorScheme);
        C41942LGb c41942LGb = this.A05;
        if (c41942LGb == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC44478Mcb interfaceC44478Mcb = c41942LGb.A06;
        InterfaceC27485Dtc interfaceC27485Dtc = c41942LGb.A07;
        C4R2 c4r2 = c41942LGb.A04;
        EnumC53716QjM enumC53716QjM = EnumC53716QjM.A04;
        boolean A1U = AnonymousClass001.A1U(c41942LGb.A05, L3U.A02);
        AbstractC213619x.A1O(c41942LGb.A02);
        ContactPickerParams A00 = AbstractC54648R0v.A00(enumC53716QjM, null, false, true, false, false, A1U);
        SV7 sv7 = c41942LGb.A03;
        BlockPeoplePickerActivityV2 blockPeoplePickerActivityV2 = (BlockPeoplePickerActivityV2) interfaceC44478Mcb;
        AbstractC166118Or.A17(0, 1, interfaceC27485Dtc, c4r2, sv7);
        LithoView lithoView = (LithoView) blockPeoplePickerActivityV2.findViewById(2131428542);
        blockPeoplePickerActivityV2.A01 = lithoView;
        if (lithoView != null) {
            FbUserSession A2c = blockPeoplePickerActivityV2.A2c();
            MigColorScheme migColorScheme2 = blockPeoplePickerActivityV2.A03;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A17(A2c, 0);
            C40806KiG c40806KiG = new C40806KiG();
            c40806KiG.A00 = A2c;
            c40806KiG.A02 = migColorScheme2;
            c40806KiG.A03 = interfaceC27485Dtc;
            c40806KiG.A01 = c4r2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c40806KiG);
        }
        C52655Q5h A02 = C52655Q5h.A02(A00);
        blockPeoplePickerActivityV2.A02 = A02;
        A02.A0E = sv7;
        C0AJ A0E2 = KDB.A0E(blockPeoplePickerActivityV2);
        C52655Q5h c52655Q5h = blockPeoplePickerActivityV2.A02;
        if (c52655Q5h == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0E2.A0N(c52655Q5h, 2131428541);
        A0E2.A06();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0042, code lost:
    
        if (r1 != null) goto L11;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2w(Bundle bundle) {
        L3U l3u;
        super.A2w(bundle);
        this.A00 = (InputMethodManager) C59682zx.A00(this, 163874);
        this.A03 = AbstractC213719y.A0O();
        this.A04 = new C174198jm();
        this.A06 = new C201509wJ();
        FbUserSession A2c = A2c();
        Intent intent = getIntent();
        if (intent.hasExtra("block_people_type") && intent.getSerializableExtra("block_people_type") != null) {
            Serializable serializableExtra = intent.getSerializableExtra("block_people_type");
            if (serializableExtra instanceof L3U) {
                l3u = (L3U) serializableExtra;
            }
        }
        l3u = L3U.A02;
        C65054Vlt.A13(A2c);
        C41942LGb c41942LGb = new C41942LGb();
        c41942LGb.A00 = A2c;
        c41942LGb.A06 = this;
        c41942LGb.A01 = AbstractC23094Bac.A06();
        c41942LGb.A02 = C57742wP.A02(82088);
        c41942LGb.A05 = l3u;
        c41942LGb.A07 = MFY.A00(c41942LGb, 96);
        c41942LGb.A04 = new MCN(c41942LGb, 1);
        c41942LGb.A03 = new MB5(c41942LGb);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c41942LGb;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1347340955);
        super.onResume();
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            InputMethodManager inputMethodManager = this.A00;
            if (inputMethodManager == null) {
                C65054Vlt.A1C("inputMethodManager");
                throw C0PS.createAndThrow();
            }
            AbstractC23097Baf.A17(lithoView, inputMethodManager);
        }
        C07F.A07(-1187834047, A00);
    }
}
