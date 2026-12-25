package X;

import android.app.TimePickerDialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.text.SpannableStringBuilder;
import android.text.format.DateFormat;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PLP(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C47014Nfx c47014Nfx = (C47014Nfx) this.A01;
                FbUserSession fbUserSession = c47014Nfx.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A0q = KDB.A0q(c47014Nfx.A0C);
                List list = c47014Nfx.A06;
                boolean z = c47014Nfx.A0A;
                Locale A0t = AbstractC45135MnE.A0t(c47014Nfx.A0E);
                C27657Dwe c27657Dwe = new C27657Dwe(AbstractC213519w.A0l(c47014Nfx.A0B), 51);
                C48912OXy c48912OXy = c47014Nfx.A01;
                C45245Mp4 A1I = AbstractC45133MnC.A1I(c47014Nfx, 14);
                MZM mzm = new MZM(c47014Nfx, 9);
                MZM mzm2 = new MZM(c47014Nfx, 10);
                List list2 = C46652NVl.A0D;
                VX9 vx9 = new VX9(this.A00, c47014Nfx, 5);
                C45357Mr2 c45357Mr2 = new C45357Mr2(c47014Nfx, 7);
                C45357Mr2 c45357Mr22 = new C45357Mr2(c47014Nfx, 8);
                C65054Vlt.A0v(list);
                C46652NVl c46652NVl = new C46652NVl();
                c46652NVl.A00 = fbUserSession;
                c46652NVl.A02 = A0q;
                c46652NVl.A03 = list;
                c46652NVl.A0C = z;
                c46652NVl.A04 = A0t;
                c46652NVl.A05 = c27657Dwe;
                c46652NVl.A0B = vx9;
                c46652NVl.A06 = c45357Mr2;
                c46652NVl.A08 = A1I;
                c46652NVl.A09 = mzm;
                c46652NVl.A0A = mzm2;
                c46652NVl.A01 = c48912OXy;
                c46652NVl.A07 = c45357Mr22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46652NVl;
            case 1:
                return AbstractC45135MnE.A0q(DateFormat.getTimeFormat(AbstractC23093Bab.A05(this.A00)), AbstractC27626Dw6.A0s(((C46596NTh) this.A01).A01.A00));
            case 2:
                return AbstractC45135MnE.A0q(DateFormat.getTimeFormat(AbstractC23093Bab.A05(this.A00)), AbstractC27626Dw6.A0s(((C46596NTh) this.A01).A01.A01));
            case 3:
                C2KW c2kw = (C2KW) this.A01;
                return Arrays.asList(C2a9.A0H(c2kw, 2132018190), C2a9.A0J(c2kw, "👀", 2132018194), C2a9.A0J(c2kw, Calendar.getInstance().getDisplayName(7, 2, ((C62533Dp) AbstractC23093Bab.A0q(this.A00)).B8x()), 2132018189), C2a9.A0H(c2kw, 2132018191), C2a9.A0H(c2kw, 2132018192), C2a9.A0H(c2kw, 2132018193), "😋🍽️");
            case 4:
                C96130gr9 c96130gr9 = (C96130gr9) this.A01;
                if (c96130gr9.A00 <= 0) {
                    return "";
                }
                Locale locale = (Locale) this.A00;
                C65054Vlt.A16(locale);
                return AbstractC62090UbC.A08(locale).format(Integer.valueOf(c96130gr9.A00));
            case 5:
                TextView textView = (TextView) this.A00;
                textView.setText((CharSequence) null);
                textView.setTextColor((ColorStateList) this.A01);
                return Unit.INSTANCE;
            case 6:
                C2KW c2kw2 = (C2KW) this.A00;
                EnumC87294Xw enumC87294Xw = EnumC87294Xw.A1B;
                Integer num = C0PC.A0C;
                return Arrays.asList(new OMX(null, enumC87294Xw, EnumC60899Tua.A09, num, C2a9.A0H(c2kw2, 2132040988), "", 0), new OMX(null, EnumC87294Xw.A0P, EnumC60899Tua.A04, num, C2a9.A0H(c2kw2, 2132024793), "LAUGH", 1), new OMX(null, EnumC87294Xw.A0Y, EnumC60899Tua.A05, num, C2a9.A0H(c2kw2, 2132027863), "LOVE", 2), new OMX(null, EnumC87294Xw.A0Q, EnumC60899Tua.A06, num, C2a9.A0H(c2kw2, 2132038256), "SAD", 3), new OMX(null, EnumC87294Xw.A1C, EnumC60899Tua.A02, num, C2a9.A0H(c2kw2, 2132020116), "BYE", 4), new OMX(null, EnumC87294Xw.A0W, EnumC60899Tua.A08, num, C2a9.A0H(c2kw2, 2132040782), "THUMBS_UP", 5), new OMX(null, EnumC87294Xw.A0C, EnumC60899Tua.A03, num, C2a9.A0H(c2kw2, 2132020390), "CELEBRATION", 6));
            case 7:
                C46510NPz c46510NPz = (C46510NPz) this.A01;
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(c46510NPz.A05);
                ((InterfaceC97784t7) AbstractC213519w.A0l(c46510NPz.A04)).AA3(A08, AbstractC23093Bab.A01(((C2KW) this.A00).A0E, c46510NPz.A02));
                return A08;
            case 8:
                C2KW c2kw3 = (C2KW) this.A00;
                NQZ nqz = (NQZ) this.A01;
                return C2a9.A0J(c2kw3, ((C608235i) AbstractC213519w.A0l(nqz.A01)).A01().format(Long.valueOf(nqz.A05.A00)), 2132027719);
            case 9:
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(((NOP) this.A01).A00 * 1000);
                return AbstractC45134MnD.A0y(DateFormat.is24HourFormat(AbstractC23093Bab.A05(this.A00)) ? "HH:mm" : "h:mm a").format(calendar.getTime());
            case 10:
                C45205MoO c45205MoO = (C45205MoO) this.A00;
                int i = c45205MoO.A01;
                int i2 = c45205MoO.A02;
                Calendar calendar2 = Calendar.getInstance();
                AbstractC45135MnE.A1U(calendar2, i, i2);
                return AbstractC45135MnE.A0q(new SimpleDateFormat("h:mm a", AbstractC45136MnF.A0q()), calendar2);
            default:
                NQN nqn = (NQN) this.A01;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                OMT omt = nqn.A01;
                Integer num2 = nqn.A03;
                if (!nqn.A02.A04.A0J) {
                    Calendar calendar3 = Calendar.getInstance();
                    calendar3.set(11, 9);
                    calendar3.set(12, 0);
                    calendar3.set(13, 0);
                    if (omt != null) {
                        calendar3.setTime(omt.A05);
                    }
                    C45209MoS c45209MoS = new C45209MoS(nqn, 27);
                    (num2 != null ? new TimePickerDialog(A05, num2.intValue(), new C48961Oai(c45209MoS, 3), calendar3.get(11), calendar3.get(12), DateFormat.is24HourFormat(A05)) : new TimePickerDialog(A05, new C48961Oai(c45209MoS, 3), calendar3.get(11), calendar3.get(12), DateFormat.is24HourFormat(A05))).show();
                }
                return Unit.INSTANCE;
        }
    }
}
