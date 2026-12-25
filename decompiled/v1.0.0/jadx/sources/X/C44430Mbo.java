package X;

import android.app.Application;
import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Mbo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44430Mbo extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44430Mbo(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(3);
        this.$t = i2;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0071  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        View view;
        if (this.$t != 0) {
            C178108qF c178108qF = (C178108qF) obj;
            int A00 = AnonymousClass001.A00(obj2);
            View view2 = (View) obj3;
            C65054Vlt.A13(c178108qF);
            C65054Vlt.A0v(view2);
            C40780Khq c40780Khq = (C40780Khq) this.A03;
            ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) c40780Khq.A01;
            EnumC21691Bi enumC21691Bi = c178108qF.A03;
            int ordinal = enumC21691Bi.ordinal();
            if (ordinal != 5) {
                if (ordinal == 4) {
                    C61803UOd c61803UOd = immersiveProfileV2ActionHandler.A06;
                    EnumC60878TuF enumC60878TuF = ImmersiveProfileV2ActionHandler.A0M;
                    EnumC41851L7p enumC41851L7p = EnumC41851L7p.A06;
                    String str = c178108qF.A0C;
                    view = null;
                    c61803UOd.A01(enumC41851L7p, enumC60878TuF, null, str);
                    ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = immersiveProfileV2ActionHandler.A07;
                    ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ViewModel).Gm4(c178108qF, C178108qF.A00(c178108qF, null, EnumC21691Bi.CAN_REQUEST, enumC21691Bi, 0, 261951, false));
                    C44972Sw A05 = ImmersiveProfileV2ViewModel.A05(immersiveProfileV2ViewModel);
                    immersiveProfileV2ViewModel.getApplication();
                    A05.A0J(str, AbstractC102362j4a.A00(16), null, new C58220SlZ(c178108qF, immersiveProfileV2ViewModel, 8));
                }
                if (enumC21691Bi == EnumC21691Bi.CAN_REQUEST) {
                    Handler handler = (Handler) this.A01;
                    C131316jN c131316jN = (C131316jN) this.A02;
                    int i = this.A00;
                    if (A00 < AbstractC213519w.A07(c40780Khq.A03)) {
                        handler.postDelayed(new MTS(c131316jN, A00, i), 500L);
                    }
                }
            } else {
                C61803UOd c61803UOd2 = immersiveProfileV2ActionHandler.A06;
                EnumC60878TuF enumC60878TuF2 = ImmersiveProfileV2ActionHandler.A0M;
                EnumC41851L7p enumC41851L7p2 = EnumC41851L7p.A0I;
                String str2 = c178108qF.A0C;
                view = null;
                c61803UOd2.A01(enumC41851L7p2, enumC60878TuF2, null, str2);
                Long A1f = AbstractC71823YpB.A1f(str2);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    ImmersiveProfileV2ActionHandler.A03(immersiveProfileV2ActionHandler);
                    C178218qR.A0B(immersiveProfileV2ActionHandler.A01, AbstractC102362j4a.A00(16), ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ActionHandler.A07).A02, longValue);
                }
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = immersiveProfileV2ActionHandler.A07;
                ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ViewModel2).Gm4(c178108qF, C178108qF.A00(c178108qF, null, EnumC21691Bi.OUTGOING_REQUEST, enumC21691Bi, 0, 261951, false));
                C44972Sw A052 = ImmersiveProfileV2ViewModel.A05(immersiveProfileV2ViewModel2);
                Application application = immersiveProfileV2ViewModel2.getApplication();
                C58220SlZ c58220SlZ = new C58220SlZ(c178108qF, immersiveProfileV2ViewModel2, 7);
                String A002 = AbstractC102362j4a.A00(16);
                C44972Sw.A04(application, A052, str2, A002, A002, null, c58220SlZ);
            }
            C61960UUz.A00.A00(view2, view, c178108qF, immersiveProfileV2ActionHandler.A08);
            if (enumC21691Bi == EnumC21691Bi.CAN_REQUEST) {
            }
        } else {
            String A0w = AbstractC23093Bab.A0w(obj);
            C65054Vlt.A14(obj2);
            int i2 = this.A00;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringFormatUtil.formatStrLocaleSafe("%s %s", A0w, obj2));
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(i2);
            int length = A0w.length();
            AbstractC23097Baf.A16(spannableStringBuilder, foregroundColorSpan, length);
            InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A02;
            CharSequence subSequence = spannableStringBuilder.subSequence(length, spannableStringBuilder.length());
            C65054Vlt.A0r(subSequence);
            Integer valueOf = Integer.valueOf(length);
            interfaceC87864aF.invoke(subSequence, valueOf, valueOf, obj3);
            ((AtomicReference) ((C46212Zw) this.A01).getValue()).set(obj2);
        }
        return Unit.INSTANCE;
    }
}
