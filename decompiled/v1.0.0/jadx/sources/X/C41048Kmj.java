package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.profile.bottomsheet.dialog.UnfriendBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kmj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41048Kmj extends AbstractC24801Rh {
    public FbUserSession A00;
    public UnfriendBottomSheetDialogFragment A01;
    public MigColorScheme A02;
    public static final long A04 = AbstractC166118Or.A0B(C2ZY.A04);
    public static final float A03 = AbstractC166108Oq.A02(C2ZY.A07);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        long j = A04;
        C1Yw A0H = AbstractC43162Ke.A0H(A0M, C5N9.A0Z(j));
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0V = KDB.A0V(A0M, j);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C90454fJ(EnumC34541qG.A1G, EnumC90404fE.A04, null, null, null, null, null, null, EnumC43222Km.A0J, null, this.A02, null, C0PC.A00, true));
        A112.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
        String A0H2 = C2a9.A0H(c2kw, 2132021739);
        C23I c23i = C23I.A09;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, new VRC(this, 9)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(A0M, AbstractC23097Baf.A0j(A03)), null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, false, false, false, false, false));
        A11.add(new C2LR(A0H, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
