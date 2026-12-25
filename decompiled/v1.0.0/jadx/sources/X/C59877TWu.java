package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TWu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59877TWu extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public String A02;
    public Function1 A03;
    public static final long A08 = C2LC.A0f(80);
    public static final long A04 = C2LC.A0E();
    public static final long A06 = C2LC.A0f(28);
    public static final long A07 = C2LC.A0F();
    public static final long A05 = C2LC.A07();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1306133260, 0);
        try {
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 43), new Object[0]);
            c2kw.A0B(-1306133259, 0);
            Drawable A00 = C45151MnV.A00(c2kw, new Object[]{EnumC106775Ua.A16}, 43);
            C1Yw c1Yw = this.A01;
            long j = A08;
            C1Yw A0M = AbstractC166108Oq.A0M(c1Yw, j);
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC31905GkY A042 = C6fm.A04(this.A02, null);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
            C130036gf A002 = C130036gf.A00(OYf.A00(c2kw, A04));
            C23J c23j = C1Yw.A02;
            A11.add(new C72588ZAd(null, null, null, scaleType, null, A002, A042, null, AbstractC166108Oq.A0M(c23j, j), "ImaginePresetsIntentsAttachmentTray", 0, false, true, false, false));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A003 = C57986Shi.A00(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC45135MnE.A0N(A062, AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), A05), A06)), c2kw, 2132030327), this, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A00, AbstractC166108Oq.A0M(c23j, A07), A112);
            A11.add(new C2LR(A003, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
