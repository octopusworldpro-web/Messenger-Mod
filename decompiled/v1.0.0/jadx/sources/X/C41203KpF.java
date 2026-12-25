package X;

import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ScaleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KpF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41203KpF extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public InterfaceC64369Vac A02;
    public MediaItem A03;
    public MigColorScheme A04;
    public Integer A05;
    public boolean A06;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, MediaItem mediaItem) {
        String A00 = AbstractC36972IsY.A00(mediaItem.A05);
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
        Resources A04 = interfaceC65031VlT.BXp().A04();
        C1Yw A02 = C23K.A02(A04.getDrawable(2132542361), AbstractC43162Ke.A02(AbstractC166128Os.A0I(A0D, A04.getDimensionPixelSize(2132410459))));
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = this.A04;
        C2a0 c2a0 = C2a0.A03;
        C1Yw A03 = AbstractC46112Zk.A03(AbstractC46112Zk.A07(c23j));
        C2ZY c2zy = C2ZY.A05;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0J(A03, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) A00, 0.0f, 0, 0, 0, -272, 61, false, false, false, false, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }

    private final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, MediaItem mediaItem) {
        if (!"video/mp4".equals(mediaItem.A0F)) {
            return null;
        }
        long A04 = C30B.A04(AbstractC213819z.A09(mediaItem.A0C));
        long A09 = C30C.A09(C30A.A06, A04);
        String A00 = StringLocaleUtil.A00("%d:%02d", AnonymousClass001.A1X(Long.valueOf(A09), C30C.A03(A04)));
        C23J c23j = C1Yw.A02;
        C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
        Resources A042 = interfaceC65031VlT.BXp().A04();
        C1Yw A02 = C23K.A02(A042.getDrawable(2132542360), AbstractC43162Ke.A02(AbstractC166128Os.A0I(A092, A042.getDimensionPixelSize(2132410459))));
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = this.A04;
        C2a0 c2a0 = C2a0.A03;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        C2ZY c2zy = C2ZY.A05;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0I(A07, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x01c2, code lost:
    
        if (r0 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0107 A[LOOP:0: B:23:0x0101->B:25:0x0107, LOOP_END] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43342Ky A07;
        Iterator it;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2119390739, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C2KY.A00(c2kw, new C27629DwA(170), new Object[0]);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23095Bad.A0P(A0L, 100.0f), this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(this.A03.A0G);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A0F.A28(uri);
            A0F.A0k(100.0f);
            A0F.A0X(100.0f);
            Integer num = this.A05;
            C51202jo A0H = AbstractC166108Oq.A0H();
            MigColorScheme migColorScheme = this.A04;
            A0H.A02(migColorScheme.BOk());
            A0H.A08(InterfaceC51212jp.A01);
            A0H.A0O = C130146gu.A01(SettingsSyncData.METADATA_FIELD_NUMBER, SettingsSyncData.METADATA_FIELD_NUMBER);
            if (num.intValue() == 3) {
                A0H.A0R = new C203349zW(4, 4.0f, migColorScheme.DKE());
            }
            C8UI.A04(A0F, A0H);
            AbstractC23097Baf.A1E(A0F, A11);
            ArrayList A112 = AnonymousClass001.A11();
            int intValue = this.A05.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue != 2) {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        long j = this.A00;
                        C1Yw A072 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(A0L, 100.0f));
                        ArrayList A113 = AnonymousClass001.A11();
                        String A0X = C0PJ.A0X("+", j);
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0I, (InterfaceC108139kzS) null, C23I.A05, this.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0X, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                        A07 = new C43342Ky(A072, null, null, c2lq, c2lq, c2lp, null, null, A113, false);
                    }
                    it = A112.iterator();
                    while (it.hasNext()) {
                        AbstractC23096Bae.A1X(A11, it);
                    }
                    return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                MediaItem mediaItem = this.A03;
                A112.add(A06(c2kw, mediaItem));
                C43342Ky A073 = A07(c2kw, mediaItem);
                if (A073 != null) {
                    A112.add(A073);
                }
                boolean z = this.A06;
                ShapeDrawable A05 = AbstractC23097Baf.A05();
                Paint paint = A05.getPaint();
                MigColorScheme migColorScheme2 = this.A04;
                paint.setColor(z ? migColorScheme2.B0t() : migColorScheme2.DzX());
                A05.getPaint().setStyle(Paint.Style.FILL);
                ScaleDrawable scaleDrawable = new ScaleDrawable(A05, 0, 0.5f, 0.5f);
                scaleDrawable.setLevel(FilterIds.VIDEO_BLUR_IN);
                C1Yw A074 = AbstractC46112Zk.A07(AbstractC23095Bad.A0T(A0L, C2LC.A0S()));
                C2ZY c2zy = C2ZY.A07;
                C1Yw A0Y = KDB.A0Y(A074, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy));
                ArrayList A114 = AnonymousClass001.A11();
                if (z) {
                    AbstractC23097Baf.A13(new LayerDrawable(new Drawable[]{scaleDrawable, anonymousClass235.A0F(EnumC34401pt.A1q, migColorScheme2.B7H())}), A0L, A114, true);
                } else {
                    AbstractC23097Baf.A13(new LayerDrawable(new Drawable[]{scaleDrawable, anonymousClass235.A0F(EnumC34401pt.A1z, migColorScheme2.B7H())}), A0L, A114, true);
                }
                A07 = new C43342Ky(A0Y, null, null, null, c2lq, null, null, null, A114, false);
                A112.add(A07);
                it = A112.iterator();
                while (it.hasNext()) {
                }
                return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            MediaItem mediaItem2 = this.A03;
            A112.add(A06(c2kw, mediaItem2));
            A07 = A07(c2kw, mediaItem2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
