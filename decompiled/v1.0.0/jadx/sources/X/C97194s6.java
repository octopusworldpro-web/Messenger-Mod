package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97194s6 implements TextWatcher {
    public C8A5 A00;
    public final FbUserSession A04;
    public final C13Y A02 = new C57742wP(16552);
    public final List A03 = new ArrayList();
    public boolean A01 = true;

    public C97194s6(FbUserSession fbUserSession) {
        this.A04 = fbUserSession;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A13(editable);
        if (this.A01) {
            ((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A02)).A0m("afterTextChanged_start");
        }
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC105265Kd) it.next()).AAm(editable, this.A01);
        }
        if (this.A01) {
            C1225565h.A01(MessagingPerformanceLogger.A04((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A02))).markerEnd(5505060, -599342816, (short) 2);
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C23313BfL c23313BfL;
        EnumC44612Qh enumC44612Qh;
        C65054Vlt.A13(charSequence);
        if (this.A01) {
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(this.A02);
            C8A5 c8a5 = this.A00;
            String obj = (c8a5 == null || (c23313BfL = ((C1415275g) c8a5).A00.A0D) == null || (enumC44612Qh = c23313BfL.A01.A07) == null) ? null : enumC44612Qh.toString();
            C1225565h A04 = MessagingPerformanceLogger.A04(messagingPerformanceLogger);
            C1225565h.A01(A04).markerStart(5505060, -599342816);
            QuickPerformanceLogger A01 = C1225565h.A01(A04);
            if (obj == null || obj.length() == 0) {
                obj = "UNKNOWN";
            }
            A01.markerAnnotate(5505060, -599342816, "thread_type", obj);
        }
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC105265Kd) it.next()).AWM(charSequence, i, i2, i3);
        }
        if (this.A01) {
            ((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A02)).A0m("beforeTextChanged_end");
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A13(charSequence);
        if (this.A01) {
            C13Y c13y = this.A02;
            ((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y)).A0m("TEXT_RENDERED");
            C1225565h.A01(MessagingPerformanceLogger.A04((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y))).markerAnnotate(5505060, -599342816, "count", i3 - i2);
        }
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC105265Kd) it.next()).Fk5(charSequence, i, i2, i3);
        }
        if (this.A01) {
            ((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A02)).A0m("onTextChanged_end");
        }
    }
}
