package X;

import android.graphics.Paint;
import android.os.Handler;
import android.util.DisplayMetrics;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMultimap;
import com.mapbox.android.accounts.v1.MapboxAccounts;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50731PLb extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50731PLb(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        String A0y;
        Object obj;
        Function0 function0;
        OWA owa;
        InterfaceC65031VlT interfaceC65031VlT;
        switch (this.$t) {
            case 0:
                ((C54692qU) this.A00).A02();
                C54692qU c54692qU = (C54692qU) this.A02;
                Iterator it = ((Iterable) AbstractC45133MnC.A0w(c54692qU)).iterator();
                while (it.hasNext()) {
                    ((Handler) this.A01).removeCallbacks((Runnable) it.next());
                }
                ((java.util.Set) AbstractC45133MnC.A0w(c54692qU)).clear();
                return Unit.INSTANCE;
            case 1:
                NY6 ny6 = (NY6) this.A02;
                O1S o1s = ny6.A02;
                if (o1s == null || (list = o1s.A01) == null) {
                    list = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String str = ((O3V) it2.next()).A04;
                    if (str != null && (A0y = C5NA.A0y(str)) != null) {
                        A11.add(A0y);
                    }
                }
                C2KW c2kw = (C2KW) this.A01;
                MigColorScheme migColorScheme = ny6.A04;
                ArrayList A10 = AbstractC65056Vlv.A10(MapboxAccounts.SKU_ID_MAPS_MAUS, A11);
                Iterator it3 = NY6.A0E(c2kw, C23I.A02, migColorScheme).iterator();
                if (!it3.hasNext()) {
                    throw new NoSuchElementException();
                }
                Paint paint = (Paint) it3.next();
                Iterator it4 = A10.iterator();
                if (!it4.hasNext()) {
                    throw new NoSuchElementException();
                }
                CharSequence charSequence = (CharSequence) it4.next();
                float measureText = paint.measureText(charSequence, 0, charSequence.length());
                while (it4.hasNext()) {
                    CharSequence charSequence2 = (CharSequence) it4.next();
                    measureText = Math.max(measureText, paint.measureText(charSequence2, 0, charSequence2.length()));
                }
                while (it3.hasNext()) {
                    Paint paint2 = (Paint) it3.next();
                    Iterator it5 = A10.iterator();
                    if (!it5.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    CharSequence charSequence3 = (CharSequence) it5.next();
                    float measureText2 = paint2.measureText(charSequence3, 0, charSequence3.length());
                    while (it5.hasNext()) {
                        CharSequence charSequence4 = (CharSequence) it5.next();
                        measureText2 = Math.max(measureText2, paint2.measureText(charSequence4, 0, charSequence4.length()));
                    }
                    measureText = Math.max(measureText, measureText2);
                }
                return Float.valueOf((((float) Math.ceil(measureText)) + 1.0f) / ((DisplayMetrics) this.A00).density);
            case 2:
                return C60126Tcf.A05((C1VD) this.A00, (C2KW) this.A01, "00:00");
            case 3:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                ImmutableMultimap immutableMultimap = (ImmutableMultimap) AbstractC45133MnC.A0w(c54692qU2);
                TSG tsg = (TSG) this.A02;
                ImmutableMultimap immutableMultimap2 = tsg.A04;
                if (immutableMultimap != null && immutableMultimap2 != null && !immutableMultimap.equals(immutableMultimap2)) {
                    ImmutableCollection A0F = immutableMultimap.A0F();
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator<E> it6 = A0F.iterator();
                    while (it6.hasNext()) {
                        A15.add(((Reactor) it6.next()).A02);
                    }
                    Iterator<E> it7 = immutableMultimap2.Atu().iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            obj = it7.next();
                            Map.Entry entry = (Map.Entry) obj;
                            C65054Vlt.A16(entry);
                            if (!A15.contains(((Reactor) entry.getValue()).A02)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    Map.Entry entry2 = (Map.Entry) obj;
                    if (entry2 != null) {
                        String str2 = ((Reaction) entry2.getKey()).A01;
                        Object value = entry2.getValue();
                        C65054Vlt.A0r(value);
                        C65054Vlt.A13(str2);
                        U6S u6s = new U6S();
                        u6s.A01 = str2;
                        u6s.A00 = (Reactor) value;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ((C46212Zw) this.A01).A02(u6s);
                        return null;
                    }
                }
                c54692qU2.A03(tsg.A04);
                return null;
            case 4:
                AbstractC213519w.A1U(this.A01);
                owa = OWA.A00;
                interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                owa.A01(interfaceC65031VlT, (OW4) this.A00);
                return Unit.INSTANCE;
            case 5:
                function0 = ((NOH) this.A02).A02;
                function0.invoke();
                owa = OWA.A00;
                interfaceC65031VlT = (C2KW) this.A01;
                owa.A01(interfaceC65031VlT, (OW4) this.A00);
                return Unit.INSTANCE;
            case 6:
                function0 = ((NQ8) this.A02).A02;
                function0.invoke();
                owa = OWA.A00;
                interfaceC65031VlT = (C2KW) this.A01;
                owa.A01(interfaceC65031VlT, (OW4) this.A00);
                return Unit.INSTANCE;
            case 7:
                InterfaceC51766PlI A02 = PA0.A02((PA0) this.A02);
                if (A02 != null) {
                    ((AbstractC45256MpF) A02).A01(null, ((P0E) ((PV2) this.A00)).A04, null, 1, 86);
                }
                Iterator A03 = OZw.A03(InterfaceC51745Pkx.class, (OZw) this.A01);
                while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51745Pkx.class, A03)) {
                }
                return Unit.INSTANCE;
            case 8:
                C190039Yi A00 = AbstractC190029Yh.A00(NTX.A03);
                OP1.A01(A00, "continue");
                OXR.A02(A00, this.A01);
                Function1 function1 = ((NTX) this.A02).A02;
                if (function1 != null) {
                    function1.invoke(AbstractC45133MnC.A1E(this.A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
                }
                return Unit.INSTANCE;
            default:
                C190039Yi A002 = AbstractC190029Yh.A00(C46679NWm.A07);
                OP1.A01(A002, "see_more");
                OXR.A03(A002, this.A01);
                InterfaceC51766PlI interfaceC51766PlI = ((C46679NWm) this.A02).A01;
                if (interfaceC51766PlI != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI).A02("rich_response_table_open_cta", 59);
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
        }
    }
}
