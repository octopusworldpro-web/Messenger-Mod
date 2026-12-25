package com.facebook.messaging.aibot.voice.attachments;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC54586QzL;
import X.AbstractC63723Jl;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.AnonymousClass900;
import X.BK5;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C1X4;
import X.C24321Bym;
import X.C25611Wa;
import X.C32571m9;
import X.C32581mA;
import X.C395921c;
import X.C41132Ko6;
import X.C43582Lz;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58103Sjd;
import X.C5NA;
import X.C65054Vlt;
import X.C71946YrS;
import X.C71962Yri;
import X.C76266akZ;
import X.C76A;
import X.C77716bIL;
import X.C77966bMT;
import X.C77967bMU;
import X.C83692d1A;
import X.C90H;
import X.C90M;
import X.C90O;
import X.C94R;
import X.C94U;
import X.C94Z;
import X.CXe;
import X.EnumC34401pt;
import X.InterfaceC71450Yig;
import X.KD7;
import X.RW4;
import X.VRH;
import X.ZrV;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.BitSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class VoiceAttachmentPickerSheet extends MigBottomSheetDialogFragment {
    public static final C32581mA A08;
    public AnonymousClass900 A00;
    public Function0 A01;
    public Function1 A02;
    public boolean A03;
    public final C13Y A05 = C57762wR.A00(49453);
    public final C13Y A06 = C57742wP.A02(16503);
    public final C13Y A07 = C57742wP.A02(164436);
    public final C13Y A04 = AbstractC23094Bac.A08();

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = 2132344936;
        c32571m9.A00 = 2132345428;
        A08 = c32571m9.A00();
    }

    public static final RW4 A03(VoiceAttachmentPickerSheet voiceAttachmentPickerSheet) {
        return (RW4) AbstractC213519w.A0l(voiceAttachmentPickerSheet.A07);
    }

    public static final void A05(VoiceAttachmentPickerSheet voiceAttachmentPickerSheet) {
        if (voiceAttachmentPickerSheet.mView != null && voiceAttachmentPickerSheet.isAdded() && A03(voiceAttachmentPickerSheet).A04(AbstractC54586QzL.A00())) {
            voiceAttachmentPickerSheet.A2K().A14(voiceAttachmentPickerSheet.A2J(voiceAttachmentPickerSheet.A2K().A0B));
        }
    }

    public static final void A06(VoiceAttachmentPickerSheet voiceAttachmentPickerSheet, RequestPermissionsConfig requestPermissionsConfig, Function0 function0) {
        try {
            InterfaceC71450Yig A01 = ((C76A) AbstractC213519w.A0l(voiceAttachmentPickerSheet.A05)).A01(voiceAttachmentPickerSheet);
            String[] A00 = AbstractC54586QzL.A00();
            C83692d1A c83692d1A = new C83692d1A(function0, 0);
            if (requestPermissionsConfig == null) {
                A01.AfH(c83692d1A, A00);
            } else {
                A01.AfG(requestPermissionsConfig, c83692d1A, A00);
            }
        } catch (IllegalArgumentException unused) {
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXe();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        if (!A03(this).A04(AbstractC54586QzL.A00())) {
            MigColorScheme A22 = A22();
            FbUserSession fbUserSession = this.fbUserSession;
            Resources A0C = C5NA.A0C(this);
            C65054Vlt.A0r(A0C);
            String A0w = AbstractC23095Bad.A0w(this, AbstractC63723Jl.A02(A0C), 2132037114);
            C65054Vlt.A0r(A0w);
            String A0W = AbstractC23094Bac.A0W(this, 2132038225);
            int dimensionPixelSize = C5NA.A0C(this).getDimensionPixelSize(2132410376);
            int DL0 = A22.DL0();
            Drawable A0C2 = AbstractC23096Bae.A0C(this.A04).A0C(this.fbUserSession, EnumC34401pt.A5K, AnonymousClass234.A07, A22.D1X());
            C43582Lz c43582Lz = new C43582Lz(null, null, new VRH(this, 9));
            C65054Vlt.A17(fbUserSession, 0);
            C41132Ko6 c41132Ko6 = new C41132Ko6();
            c41132Ko6.A03 = fbUserSession;
            c41132Ko6.A07 = A0w;
            c41132Ko6.A06 = A0W;
            c41132Ko6.A00 = dimensionPixelSize;
            c41132Ko6.A01 = DL0;
            c41132Ko6.A02 = A0C2;
            c41132Ko6.A04 = c43582Lz;
            c41132Ko6.A05 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41132Ko6;
        }
        C1X4 c1x4 = new C1X4();
        C1X4 c1x42 = new C1X4();
        C1X4 c1x43 = new C1X4();
        ContentResolver contentResolver = requireContext().getContentResolver();
        C65054Vlt.A0r(contentResolver);
        AnonymousClass900 anonymousClass900 = new AnonymousClass900(contentResolver, (KD7) C57822wX.A01(17898), true);
        this.A00 = anonymousClass900;
        String str = C76266akZ.A01;
        C77967bMU c77967bMU = new C77967bMU(C77966bMT.A00, C90H.A00);
        MigColorScheme A222 = A22();
        C71962Yri c71962Yri = new C71962Yri(c25611Wa, new C71946YrS());
        FbUserSession fbUserSession2 = this.fbUserSession;
        C71946YrS c71946YrS = c71962Yri.A01;
        c71946YrS.A06 = fbUserSession2;
        BitSet bitSet = c71962Yri.A02;
        bitSet.set(6);
        c71962Yri.A1Z(c1x4);
        c71962Yri.A1s("MultipickerGalleryPluginComponentSpec_Key");
        c71946YrS.A0X = c77967bMU;
        bitSet.set(0);
        c71946YrS.A0Y = c77967bMU;
        bitSet.set(4);
        c71946YrS.A0K = c1x42;
        bitSet.set(2);
        c71946YrS.A0a = anonymousClass900;
        bitSet.set(7);
        c71946YrS.A0S = new C94Z(c25611Wa, c1x4);
        bitSet.set(8);
        c71946YrS.A0R = new C94U(c25611Wa, c1x43, c1x42, c1x4, null);
        bitSet.set(11);
        c71946YrS.A0Q = new C94R(c25611Wa);
        bitSet.set(1);
        c71946YrS.A0p = false;
        bitSet.set(9);
        c71946YrS.A0t = A03(this).A05(AbstractC54586QzL.A00());
        c71946YrS.A0c = new C58103Sjd(this, 3);
        c71946YrS.A03 = A222.B0w();
        bitSet.set(13);
        c71946YrS.A0U = C77716bIL.A00;
        bitSet.set(3);
        c71946YrS.A0N = new C90M(C90O.A00);
        c71946YrS.A0T = new BK5();
        bitSet.set(5);
        C57822wX.A01(17190);
        int A01 = C395921c.A01(this.fbUserSession);
        if (AbstractC213619x.A00(A01) <= 0) {
            A01 = 9;
        }
        c71946YrS.A01 = A01;
        c71946YrS.A0h = true;
        c71946YrS.A05 = new C24321Bym(this);
        c71946YrS.A0Z = ZrV.A03;
        c71946YrS.A0x = true;
        c71946YrS.A04 = getChildFragmentManager();
        Context requireContext = requireContext();
        Object GAK = A22().GAK(A08);
        C65054Vlt.A0r(GAK);
        c71946YrS.A00 = requireContext.getColor(AnonymousClass001.A00(GAK));
        c71946YrS.A0y = false;
        bitSet.set(12);
        c71946YrS.A0L = A222;
        bitSet.set(10);
        c71946YrS.A09 = new C43582Lz(null, null, new VRH(this, 8));
        return c71962Yri.A26();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(815003740);
        super.onCreate(bundle);
        if (bundle != null) {
            A1Z();
        }
        C07F.A08(1947594572, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1637832792);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(407511558, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A03) {
            return;
        }
        this.A03 = true;
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
