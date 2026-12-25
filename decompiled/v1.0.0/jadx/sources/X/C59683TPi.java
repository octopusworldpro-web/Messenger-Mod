package X;

import android.R;
import android.graphics.drawable.GradientDrawable;
import android.text.InputFilter;
import android.text.Layout;
import android.util.SparseIntArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TPi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59683TPi extends AbstractC24801Rh {
    public FbUserSession A00;
    public VZY A01;
    public MigColorScheme A02;
    public CharSequence A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1109200309, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            C25611Wa c25611Wa = c2kw.A0E;
            float dimension = c25611Wa.A04().getDimension(2132410381);
            float[] fArr = {dimension, 0.0f, 0.0f, 0.0f, dimension, dimension, dimension, dimension};
            AbstractC57878Sfx.A1S(fArr, dimension, 1);
            A0A.setCornerRadii(fArr);
            MigColorScheme migColorScheme = this.A02;
            A0A.setColor(migColorScheme.BGe());
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0f = AbstractC43162Ke.A0f(A0Q, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            C9WP A08 = C9WM.A08(c25611Wa, 0);
            C9WM c9wm = A08.A01;
            c9wm.A07 = 5;
            c9wm.A06 = 5;
            A08.A0t(AbstractC166108Oq.A02(c2zy));
            A08.A0s(AbstractC166108Oq.A02(c2zy));
            A08.A2E(this.A03);
            C9WM c9wm2 = A08.A01;
            c9wm2.A0p = true;
            c9wm2.A0A = A08.A03.A01(16.0f);
            SparseIntArray sparseIntArray = new SparseIntArray();
            sparseIntArray.put(R.attr.state_enabled, migColorScheme.D1r());
            A08.A2A(C93L.A00(sparseIntArray));
            SparseIntArray sparseIntArray2 = new SparseIntArray();
            sparseIntArray2.put(R.attr.state_enabled, migColorScheme.Cwq());
            A08.A01.A0B = C93L.A00(sparseIntArray2);
            A08.A1H(A0A);
            A08.A01.A02 = 8388611;
            A08.A2D(new C43582Lz(null, null, new VVY(A0G, this, 8)));
            A08.A2B(new InputFilter.LengthFilter(400));
            A08.A1U(new C43582Lz(null, null, KD9.A0x(this, 28)));
            C9WM A27 = A08.A27();
            if (A27 != null) {
                A11.add(A27);
            }
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L.A0s(AbstractC166108Oq.A02(C2ZY.A09));
            AbstractC23095Bad.A1N(A0L, C2ZY.A07, C2LD.A07);
            A0L.A0J();
            A0L.A2U(Layout.Alignment.ALIGN_OPPOSITE);
            A0L.A2c(AbstractC23095Bad.A0z(c2kw, A0G.getValue(), 400, 2132022129));
            A0L.A2D();
            A0L.A2K();
            AbstractC166128Os.A10(A0L, A11);
            return new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
