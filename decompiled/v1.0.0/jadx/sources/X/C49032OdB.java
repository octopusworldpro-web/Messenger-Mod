package X;

import android.view.KeyEvent;
import android.widget.TextView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OdB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49032OdB implements TextView.OnEditorActionListener {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ NSP A02;

    public C49032OdB(C46212Zw c46212Zw, C46212Zw c46212Zw2, NSP nsp) {
        this.A02 = nsp;
        this.A00 = c46212Zw;
        this.A01 = c46212Zw2;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        Function0 function0;
        NSP nsp = this.A02;
        C61995UWs c61995UWs = nsp.A03;
        CharSequence A01 = c61995UWs.A01();
        if (!AbstractC27628Dw9.A1J(A01)) {
            c61995UWs.A03();
            this.A00.A04(AbstractC45133MnC.A19(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
            if (!AbstractC61833Aw.A0J(A01, (CharSequence) this.A01.getValue()) && (function0 = nsp.A06) != null) {
                function0.invoke();
            }
            nsp.A0D.invoke(A01);
        }
        return true;
    }
}
