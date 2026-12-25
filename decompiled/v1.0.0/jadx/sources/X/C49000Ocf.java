package X;

import android.graphics.RectF;
import android.text.Editable;
import android.text.NoCopySpan;
import android.text.TextWatcher;
import com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedRepliesClearEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ocf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49000Ocf implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49000Ocf(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (3 - this.$t != 0 || i3 == 0) {
            return;
        }
        ((C9DX) this.A00).A01.remove(this);
        ((C77663bHK) this.A01).A0I.invoke();
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String str;
        InterfaceC92356fag interfaceC92356fag;
        CharSequence charSequence2;
        switch (this.$t) {
            case 0:
                if (charSequence == null || (str = charSequence.toString()) == null) {
                    str = "";
                }
                C41194Kp6 c41194Kp6 = (C41194Kp6) this.A01;
                RectF rectF = C41194Kp6.A09;
                C72139Yw8 c72139Yw8 = (C72139Yw8) c41194Kp6.A01.A00.A02.getValue();
                c72139Yw8.A01.A00(c72139Yw8.A00, str);
                ((C46212Zw) this.A00).A02(Integer.valueOf(str.length()));
                break;
            case 1:
                ((C42258LUk) this.A01).A00.A09 = String.valueOf(charSequence);
                ((C46212Zw) this.A00).A04(AbstractC45133MnC.A1B(charSequence, 63));
                break;
            case 2:
                ORD ord = (ORD) this.A01;
                Object obj = this.A00;
                if (ord.A05 && ord.A01 != null && (interfaceC92356fag = ord.A02) != null) {
                    if (charSequence == null || (charSequence2 = AbstractC27628Dw9.A0b(charSequence)) == null) {
                        charSequence2 = "";
                    }
                    if (charSequence2.length() != 0) {
                        int length = charSequence2.length();
                        AbstractC213619x.A1O(ord.A06);
                        if (length >= (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36313871178669419L) ? 1 : 5) && charSequence2.length() <= 50) {
                            C3F6 c3f6 = ord.A04;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            ord.A04 = C1FN.A04(C1EJ.A01(), new PGM(interfaceC92356fag, charSequence2, obj, ord, null, 28), C1EJ.A0A());
                            break;
                        }
                    }
                    C3F6 c3f62 = ord.A04;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    ord.A04 = null;
                    interfaceC92356fag.AtP(SAYTSavedRepliesClearEvent.A00);
                    break;
                }
                break;
        }
    }
}
