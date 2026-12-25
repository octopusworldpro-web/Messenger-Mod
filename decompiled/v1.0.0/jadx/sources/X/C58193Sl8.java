package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sl8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58193Sl8 implements InterfaceC194939iA {
    public final /* synthetic */ C57977ShZ A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;

    public C58193Sl8(C57977ShZ c57977ShZ, Function1 function1, Function1 function12, Function1 function13) {
        this.A00 = c57977ShZ;
        this.A02 = function1;
        this.A01 = function12;
        this.A03 = function13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC194939iA
    public final C59787TTi EMc(InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, CharSequence charSequence, Function1 function1) {
        String str;
        C57977ShZ c57977ShZ = this.A00;
        C102415j5m c102415j5m = c57977ShZ.A06;
        InterfaceC27615Dvv interfaceC27615Dvv = c57977ShZ.A0A;
        if (charSequence instanceof Spanned) {
            SpannableStringBuilder A00 = AbstractC61516UCd.A00(charSequence);
            C69087Xiy c69087Xiy = new C69087Xiy();
            c69087Xiy.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            str = c69087Xiy;
        } else {
            str = charSequence.toString();
        }
        Function1 function12 = this.A02;
        Function1 function13 = this.A01;
        C57914SgY A13 = AbstractC57875Sfu.A13(c57977ShZ, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        Function1 function14 = this.A03;
        C65054Vlt.A0x(str);
        C59787TTi c59787TTi = new C59787TTi();
        c59787TTi.A01 = c102415j5m;
        c59787TTi.A09 = interfaceC27615Dvv;
        c59787TTi.A00 = interfaceC114895n9;
        c59787TTi.A02 = interfaceC64471VcI;
        c59787TTi.A03 = str;
        c59787TTi.A04 = function1;
        c59787TTi.A07 = function12;
        c59787TTi.A06 = function13;
        c59787TTi.A05 = A13;
        c59787TTi.A08 = function14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59787TTi;
    }
}
