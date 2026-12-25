package X;

import android.text.Editable;
import android.text.NoCopySpan;
import android.text.TextWatcher;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ueu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62175Ueu implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62175Ueu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        String str;
        switch (this.$t) {
            case 0:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (editable == null || (str = editable.toString()) == null) {
                    str = "";
                }
                c46212Zw.A02(str);
                break;
            case 5:
                C65054Vlt.A13(editable);
                InterfaceC64491Vcc interfaceC64491Vcc = ((C60081Tbw) this.A00).A02;
                if (interfaceC64491Vcc != null) {
                    interfaceC64491Vcc.FWb(editable.toString());
                    break;
                }
                break;
            case 6:
                StickerHintSuggestedRow.A01((StickerHintSuggestedRow) this.A00);
                break;
            case 7:
                AbstractC213519w.A1U(this.A00);
                break;
            case 8:
                if (editable != null) {
                    ((C46676NWj) this.A00).A02.A0A(C5NA.A0y(editable));
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (r3 != false) goto L17;
     */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String str;
        boolean z;
        C60270Tf8 c60270Tf8;
        String str2;
        switch (this.$t) {
            case 1:
                if (charSequence == null || (str2 = charSequence.toString()) == null) {
                    str2 = "";
                }
                UJ3 uj3 = ((C59956TZv) this.A00).A01;
                int length = str2.length();
                int i4 = i3 - i2;
                boolean z2 = length - i4 > 80 ? length <= 80 : length > 80;
                int length2 = C5NA.A0y(str2).length();
                int i5 = length2 - i4;
                if (length2 != 0 && (length2 < 1 || i5 > 0)) {
                    z = false;
                    break;
                }
                z = true;
                c60270Tf8 = uj3.A01;
                c60270Tf8.A04 = str2;
                break;
            case 2:
                if (charSequence == null || (str = charSequence.toString()) == null) {
                    str = "";
                }
                UJ3 uj32 = ((C59956TZv) this.A00).A01;
                int length3 = str.length();
                z = length3 - (i3 - i2) > 500 ? length3 <= 500 : length3 > 500;
                c60270Tf8 = uj32.A01;
                c60270Tf8.A05 = str;
                break;
            case 3:
                ((SwipeableSavedRepliesTrayCreationView) this.A00).A0e();
                return;
            case 4:
                C62041Ua7.A04((C62041Ua7) this.A00);
                return;
            default:
                return;
        }
        if (z) {
            C60270Tf8.A06(c60270Tf8);
        }
    }
}
