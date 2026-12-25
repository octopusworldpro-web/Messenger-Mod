package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.meta.metaai.messaging.contextualtask.model.ContextualTaskParams;
import com.meta.metaai.messaging.contextualtask.model.Task;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Mu2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45516Mu2 extends ViewModel {
    public Context A00;
    public LifecycleCoroutineScope A01;
    public PTU A02;
    public ContextualTaskParams A03;
    public String A04;
    public C3F6 A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;

    public static InterfaceC27615Dvv A00(Object obj) {
        return ((C45516Mu2) ((C47187Nj0) obj).A01.getValue()).A07;
    }

    public static final void A01(Task task, C45516Mu2 c45516Mu2) {
        C3F6 c3f6;
        String str = c45516Mu2.A04;
        LifecycleCoroutineScope lifecycleCoroutineScope = c45516Mu2.A01;
        PTU ptu = c45516Mu2.A02;
        ContextualTaskParams contextualTaskParams = c45516Mu2.A03;
        long j = contextualTaskParams.A01;
        boolean z = contextualTaskParams.A07;
        if (!str.equals("IMPLEMENTATION")) {
            throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
        }
        C5NA.A19(0, task, lifecycleCoroutineScope, ptu);
        C62403Db A00 = C3DZ.A00(C50220Oyq.A00);
        C23461Jn A0J = AbstractC45135MnE.A0J(String.valueOf(j), z ? "ONE_TO_ONE" : "GROUP");
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
        c23461Jn.A08(A0J, "messenger_thread");
        if (!task.equals(Task.AnalyzeMessages.A00)) {
            if (!(task instanceof Task.MetaAI)) {
                throw AbstractC213519w.A1A();
            }
            String str2 = ((Task.MetaAI) task).A00;
            C65054Vlt.A14(str2);
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "user_prompt", "param");
            C009504z.A01(A0H, str2, "value");
            c23461Jn.A04().A0J(A0H, "input_field");
        }
        C1FN.A06(C1EJ.A01(), new JdH(ptu, C5N9.A0K(AbstractC45136MnF.A0L(new C23461Jn(c23461Jn, "MESSENGER", task.A00)), new C1KF(I72.class, "GenAIMagicalMessengerTaskExecuteQuery", null, null, "fbandroid", C38372JiK.A00, 284677553, 0, 2524116882L, 2524116882L, false)), (C4I3) null, A00, 30), lifecycleCoroutineScope);
        C3F6 c3f62 = c45516Mu2.A05;
        if (c3f62 != null && c3f62.EMz() && (c3f6 = c45516Mu2.A05) != null) {
            c3f6.Aa3(null);
        }
        c45516Mu2.A05 = C1FN.A05(C50623PGj.A02(A00, c45516Mu2, null, 80), c45516Mu2.A01);
    }
}
