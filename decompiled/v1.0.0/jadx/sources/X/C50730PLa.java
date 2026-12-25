package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50730PLa extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50730PLa(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        CharSequence charSequence;
        switch (this.$t) {
            case 0:
                C76689avF c76689avF = (C76689avF) this.A00;
                Integer num = C0PC.A01;
                EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                PromptTypeModel promptTypeModel = new PromptTypeModel(enumC1228566s, null, num, C0PC.A00);
                C76327alu c76327alu = (C76327alu) this.A02;
                AbstractC76403ani.A00(c76327alu, promptTypeModel, c76689avF);
                AbstractC76528aqs.A00(c76327alu, c76689avF);
                AbstractC76523aqn.A01(c76327alu, (ContactEntryModel) this.A01, c76689avF);
                AbstractC28513EXi.A00(enumC1228566s, c76689avF);
                return Unit.INSTANCE;
            case 1:
                TUY tuy = (TUY) this.A02;
                boolean z = tuy.A0E;
                charSequence = (CharSequence) this.A00;
                if (z) {
                    return AbstractC68769XbT.A00(AbstractC23093Bab.A05(this.A01), tuy.A05, charSequence, tuy.A0F);
                }
                return charSequence;
            case 2:
                TUY tuy2 = (TUY) this.A02;
                boolean z2 = tuy2.A0E;
                charSequence = (SpannableStringBuilder) this.A00;
                if (z2) {
                    C65054Vlt.A16(charSequence);
                    return AbstractC68769XbT.A00(AbstractC23093Bab.A05(this.A01), tuy2.A05, charSequence, tuy2.A0F);
                }
                return charSequence;
            case 3:
                int i = AbstractC190709aV.A00;
                C190719aW A0g = AbstractC23096Bae.A0g((C2KW) this.A01, 2132020725);
                C24808CHe c24808CHe = (C24808CHe) this.A02;
                A0g.A02(c24808CHe.A01);
                A0g.A00 = ((AnonymousClass235) this.A00).A02();
                A0g.A06 = new C26580Db9(c24808CHe, 32);
                return Collections.singletonList(new C190729aX(A0g));
            case 4:
                C24808CHe c24808CHe2 = (C24808CHe) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                C23862Bq3 c23862Bq3 = (C23862Bq3) this.A00;
                String A0H = C2a9.A0H(c2kw, 2132034521);
                Context context = c2kw.A0E.A0B;
                AbstractC52225PtQ A03 = c23862Bq3.A03(context, new ViewOnClickListenerC26393DUs(c24808CHe2, 111), c24808CHe2.A01, A0H);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02(C2a9.A0H(c2kw, 2132034525));
                return C5NB.A0O(A0C, A03, "[[view-devices-link]]", A0H, 33);
            case 5:
                int i2 = AbstractC190709aV.A00;
                C2KW c2kw2 = (C2KW) this.A01;
                DSE dse = new DSE(C2a9.A0H(c2kw2, 2132038303));
                dse.A07(C2a9.A0H(c2kw2, 2132021930));
                C59725TQy c59725TQy = (C59725TQy) this.A02;
                dse.A06(c59725TQy.A02);
                dse.A02 = new C63073Utm(c59725TQy, 4);
                dse.A00 = AbstractC46272aC.A04(C1Yw.A02, new C58123Sjy(c59725TQy, this.A00, 8));
                return dse.A05();
            case 6:
                C62096UbJ c62096UbJ = (C62096UbJ) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                boolean z3 = ((C58836Swa) this.A01).A0k;
                C65054Vlt.A13(fbUserSession);
                Drawable A00 = C62096UbJ.A00(fbUserSession, EnumC34401pt.A5S, c62096UbJ, -1);
                Drawable A002 = C62096UbJ.A00(fbUserSession, EnumC34401pt.A5r, c62096UbJ, -1);
                Drawable A003 = z3 ? C62096UbJ.A00(fbUserSession, EnumC34401pt.A4v, c62096UbJ, -1) : null;
                Drawable A004 = C62096UbJ.A00(fbUserSession, EnumC34401pt.A6V, c62096UbJ, -1);
                Drawable A005 = C62096UbJ.A00(fbUserSession, EnumC34401pt.A3t, c62096UbJ, -16737793);
                Drawable A006 = C62096UbJ.A00(fbUserSession, EnumC34401pt.A2J, c62096UbJ, -1);
                U8H u8h = new U8H();
                u8h.A03 = A00;
                u8h.A04 = A002;
                u8h.A02 = A003;
                u8h.A05 = A004;
                u8h.A01 = A005;
                u8h.A00 = A006;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u8h;
            case 7:
                C46673NWg c46673NWg = (C46673NWg) this.A02;
                Object obj = this.A00;
                CallerContext callerContext = C46673NWg.A07;
                if (obj != EnumC47725Nrg.A04) {
                    return null;
                }
                C2KW c2kw3 = (C2KW) this.A01;
                int A007 = (int) (AbstractC45135MnE.A00(c2kw3) * 16.0f);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                FbUserSession fbUserSession2 = c46673NWg.A00;
                EnumC34401pt enumC34401pt = EnumC34401pt.A3R;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A03;
                MigColorScheme migColorScheme = c46673NWg.A01;
                Drawable A0C2 = A0F.A0C(fbUserSession2, enumC34401pt, anonymousClass234, migColorScheme.DKq());
                A0C2.setBounds(0, 0, A007, A007);
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0c("￼ ", C2a9.A0H(c2kw3, 2132026732)));
                A08.setSpan(new C23852Bps(A0C2, 2), 0, 1, 33);
                C1Yw A0m = AbstractC43162Ke.A0m(C1Yw.A02, AbstractC23096Bae.A0l(16.0f), AbstractC23096Bae.A0k());
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A08, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                return new C43342Ky(A0m, null, null, null, null, null, null, null, A11, false);
            case 8:
                QyX qyX = (QyX) ((C13Y) this.A00).DrS();
                C25059CQv c25059CQv = (C25059CQv) this.A02;
                Photo photo = (Photo) this.A01;
                int i3 = photo != null ? photo.A00 : 0;
                java.util.Map map = c25059CQv.A0C;
                Object obj2 = map != null ? map.get(AbstractC213419v.A00(46)) : null;
                return Boolean.valueOf(qyX.A02(EnumC53932Qn3.PHOTO_VIEWER, obj2 instanceof Long ? (Long) obj2 : null, null, null, i3, false));
            case 9:
                C25059CQv c25059CQv2 = (C25059CQv) this.A02;
                Object obj3 = this.A00;
                if (obj3 != null) {
                    C2KW c2kw4 = (C2KW) this.A01;
                    AbstractC21996AuC abstractC21996AuC = c25059CQv2.A07;
                    if (abstractC21996AuC != null) {
                        return abstractC21996AuC.A00(c2kw4.A0E.A0B, C0PC.A0C, obj3);
                    }
                }
                return null;
            case 10:
                C2KW c2kw5 = (C2KW) this.A01;
                Function0 function0 = (Function0) this.A00;
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0z;
                String A0H2 = C2a9.A0H(c2kw5, 2132018668);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2p;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3P;
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2F;
                EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2G;
                Integer num2 = C0PC.A00;
                EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
                return new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw2, enumC47740Nrw, enumC47741Nrx, enumC47741Nrx, num2, C0PC.A01, A0H2, function0, true);
            default:
                NQQ nqq = (NQQ) this.A02;
                SpannableStringBuilder A082 = AbstractC23093Bab.A08(nqq.A04);
                ((C2s9) this.A01).A06(A082, null, false);
                if (nqq.A02.A1b) {
                    C50288P0g c50288P0g = (C50288P0g) ((PSL) this.A00);
                    AbstractC158327ug.A00(A082, (C137106u7) AbstractC213519w.A0l(c50288P0g.A00), c50288P0g.A01, 15);
                }
                return new SpannedString(A082);
        }
    }
}
