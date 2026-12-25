package com.facebook.messaging.montage.ui.music.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C23879BqN;
import X.C24297ByL;
import X.C27236DoU;
import X.C44342MaO;
import X.C50802PNu;
import X.C57762wR;
import X.C63987VMt;
import X.C65054Vlt;
import X.C81216cIN;
import X.CK6;
import X.CXc;
import X.InterfaceC27615Dvv;
import X.ViewOnClickListenerC43374LzE;
import X.YYI;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerViewerPopupUiState;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class MusicStickerViewerPopupBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public final C13Y A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public MusicStickerViewerPopupBottomSheetFragment() {
        C81216cIN c81216cIN = new C81216cIN(this, 120);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c81216cIN, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
        this.A02 = new ViewModelLazy(AbstractC213519w.A1E(C24297ByL.class), AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), new YYI(A19, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        this.A01 = C0T0.A00(num, new C27236DoU(this));
        this.A03 = C0T0.A00(num, new C63987VMt(this));
        this.A00 = C57762wR.A00(131110);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0032, code lost:
    
        if (r0.length() <= 0) goto L6;
     */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A1y() {
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        InterfaceC27615Dvv interfaceC27615Dvv = ((C24297ByL) this.A02.getValue()).A05;
        MigColorScheme A22 = A22();
        ViewOnClickListenerC43374LzE viewOnClickListenerC43374LzE = new ViewOnClickListenerC43374LzE(this, 100);
        C50802PNu c50802PNu = new C50802PNu(this, 1);
        String str = ((MontageMusicSticker) this.A01.getValue()).A08;
        boolean z = str != null;
        C44342MaO c44342MaO = new C44342MaO(this, 4);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(A22);
        CK6 ck6 = new CK6();
        ck6.A01 = fbUserSession;
        ck6.A05 = interfaceC27615Dvv;
        ck6.A02 = A22;
        ck6.A00 = viewOnClickListenerC43374LzE;
        ck6.A04 = c50802PNu;
        ck6.A06 = z;
        ck6.A03 = c44342MaO;
        return AbstractC23100Bai.A06(requireContext, this, ck6);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(532897980);
        super.onCreate(bundle);
        C24297ByL c24297ByL = (C24297ByL) this.A02.getValue();
        FbUserSession fbUserSession = this.fbUserSession;
        MontageMusicSticker montageMusicSticker = (MontageMusicSticker) this.A01.getValue();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(montageMusicSticker);
        if (c24297ByL.A00 == null) {
            c24297ByL.A00 = fbUserSession;
            C23879BqN.A0N(montageMusicSticker, c24297ByL, ViewModelKt.getViewModelScope(c24297ByL), 72);
            c24297ByL.A03.GXE(new MusicStickerViewerPopupUiState(montageMusicSticker.A0A, montageMusicSticker.A07, montageMusicSticker.A06, false));
        }
        C07F.A08(34806089, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1926467807);
        super.onDestroy();
        getParentFragmentManager().A1W("fragment_dismissed_request_key", new Bundle(0));
        C07F.A08(2057909103, A02);
    }
}
