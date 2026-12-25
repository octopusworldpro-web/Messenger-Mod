package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44400MbK extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C57062v6 $facepile;
    public final /* synthetic */ float $facepileMarginDp;
    public final /* synthetic */ float $facepileOffsetDp;
    public final /* synthetic */ C1Yw $facepileStyle;
    public final /* synthetic */ float $facepileTileDp;
    public final /* synthetic */ GradientDrawable $gradient;
    public final /* synthetic */ boolean $hasLink;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ String $name;
    public final /* synthetic */ List $participants;
    public final /* synthetic */ SavedMoment $saved;
    public final /* synthetic */ long $smallSpacing;
    public final /* synthetic */ C40894Kjh this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44400MbK(GradientDrawable gradientDrawable, InterfaceC31905GkY interfaceC31905GkY, C1Yw c1Yw, SavedMoment savedMoment, C40894Kjh c40894Kjh, C57062v6 c57062v6, String str, List list, float f, float f2, float f3, long j, boolean z) {
        super(1);
        this.$imageSource = interfaceC31905GkY;
        this.$gradient = gradientDrawable;
        this.$saved = savedMoment;
        this.this$0 = c40894Kjh;
        this.$smallSpacing = j;
        this.$name = str;
        this.$hasLink = z;
        this.$participants = list;
        this.$facepileStyle = c1Yw;
        this.$facepile = c57062v6;
        this.$facepileTileDp = f;
        this.$facepileMarginDp = f2;
        this.$facepileOffsetDp = f3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        InterfaceC31905GkY interfaceC31905GkY = this.$imageSource;
        C23J c23j = C1Yw.A02;
        long A0f = C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        C72588ZAd c72588ZAd = new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, interfaceC31905GkY, null, AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(c23j, A0f), SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), "GroupMomentCardComponent", 0, false, true, false, false);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c72588ZAd, c2la, null, list);
        AbstractC23094Bac.A1R(new C43342Ky(C23K.A02(this.$gradient, AbstractC46112Zk.A09(AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(c23j, A0f), 90), AbstractC23098Bag.A0b())), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, list);
        if (this.$saved != null) {
            MigColorScheme migColorScheme = this.this$0.A03;
            EnumC34401pt enumC34401pt = EnumC34401pt.A1D;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            Integer num = C0PC.A01;
            EnumC43222Km enumC43222Km = EnumC43222Km.A04;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0J());
            long j = this.$smallSpacing;
            AbstractC23094Bac.A1R(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, KDB.A0Y(A0M, C5N9.A0Z(j), j), enumC43222Km, migColorScheme, num), c2la, null, list);
        }
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, A0f);
        long j2 = this.$smallSpacing;
        C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A09(A0F, C5N9.A0Z(j2)), j2);
        String str = this.$name;
        C40894Kjh c40894Kjh = this.this$0;
        boolean z = this.$hasLink;
        SavedMoment savedMoment = this.$saved;
        List list2 = this.$participants;
        C1Yw c1Yw = this.$facepileStyle;
        C57062v6 c57062v6 = this.$facepile;
        float f = this.$facepileTileDp;
        float f2 = this.$facepileMarginDp;
        float f3 = this.$facepileOffsetDp;
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme2 = c40894Kjh.A03;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        if (z) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0m(3));
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme3 = c40894Kjh.A03;
            A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A4N, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0G()), EnumC43222Km.A04, migColorScheme3));
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        } else if (savedMoment != null && !list2.isEmpty()) {
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0T2 = AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0m(3));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C2v7(c40894Kjh.A00, C2LX.A07(c1Yw, C2a9.A0J(c2la, AbstractC213619x.A0N(list2), 2132035696)), c40894Kjh.A03, c57062v6, Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(5.3333335f), null, 1.0f, 3, -1, 0, true, false));
            A11.add(new C2LR(A0T2, null, null, null, null, c2lq2, null, null, null, A113, false));
        }
        AbstractC23094Bac.A1R(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false), c2la, null, list);
        return Unit.INSTANCE;
    }
}
