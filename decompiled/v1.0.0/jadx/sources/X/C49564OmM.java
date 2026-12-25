package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.OmM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49564OmM implements InterfaceC71128YdD {
    public final /* synthetic */ ShareWithAudienceFragment A00;

    public C49564OmM(ShareWithAudienceFragment shareWithAudienceFragment) {
        this.A00 = shareWithAudienceFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0C()), AbstractC23098Bag.A0a());
        ShareWithAudienceFragment shareWithAudienceFragment = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        String string = shareWithAudienceFragment.getString(2132039161);
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        A11.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23099Bah.A0J(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), 38), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N, false, A1N, false, false, false, false));
        return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
