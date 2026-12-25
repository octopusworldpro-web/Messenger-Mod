package X;

import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Q3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Q3 extends AbstractC24801Rh {
    public static final List A02 = Arrays.asList("🤝", "❤️", "🍕", "👾", "🎬", "🐶", "💰", "🌟", "🏡", "🎓", "🎤", "📣", "👗", "💡", "🎨", "🚗", "📚", "🐣", "📝", "📰", "🌍", "🔭", "🌿", "⚽", "🍳", "🔬", "🤖", "☁️", "💪", "🎵", "🎮", "💼", "✈️", "🏠", "💻", "🧠", "🎭", "📊", "🌱", "🐾", "🏋️", "🎯", "🔥", "⭐", "🌊", "🏀", "⚾", "🎾", "🏈", "🎸", "📷", "🧪", "🚀", "🗺️", "🍔", "☕", "🍿", "🎂", "✏️", "📌", "💬", "🎁", "🔔", "🏆", "👨\u200d💻", "🧘", "📱", "🌈", "🦾");
    public String A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(1186081575, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C71913Yqv(this, 5), C1SD.A00);
            c2kw.A08();
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A07, null);
            c2kw.A0B(1186081576, 0);
            GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C45218Moc(A06, 66), new Object[]{Integer.valueOf(A06)});
            c2kw.A08();
            c2kw.A0B(1186081577, 0);
            List<List> list = (List) C2KY.A00(c2kw, new C92405fbd(533), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1186081578, 0);
            Function1 A012 = AbstractC46132Zo.A01(c2kw, new C57941Sgz(A01, this, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, new C1Z2(C2LC.A0G()));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, new C1Z2(C2LC.A0J()));
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            long A0f = C2LC.A0f(120);
            C1Yw A022 = C23K.A02(gradientDrawable, AbstractC46112Zk.A08(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0f), A0f), 1.0f));
            ArrayList A113 = AnonymousClass001.A11();
            CharSequence charSequence = (CharSequence) A01.getValue();
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0Z;
            A113.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, charSequence, null, null, null, null, null, null, 0, 0, 50, false, false, false, false));
            A112.add(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A113, false));
            A11.add(new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP c131336jP = new C131336jP(c25611Wa);
            for (List list2 : list) {
                String A0V2 = C0PJ.A0V("emoji_row_", i);
                String str = (String) A01.getValue();
                C65054Vlt.A17(list2, 0);
                C65054Vlt.A0v(str);
                C65054Vlt.A0w(A012);
                C46472NOn c46472NOn = new C46472NOn();
                c46472NOn.A02 = list2;
                c46472NOn.A00 = 4;
                c46472NOn.A01 = str;
                c46472NOn.A03 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c131336jP.A02(c46472NOn, A0V2);
                i++;
            }
            A11.add(new C131406jW(null, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, C1Z2.A02(c25611Wa.A0E, doubleToRawLongBits), z, z2), c131336jP.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
