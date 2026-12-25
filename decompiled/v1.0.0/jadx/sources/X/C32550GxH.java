package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* renamed from: X.GxH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32550GxH extends AndroidViewModel {
    public Application A00;
    public JBD A01;
    public AiStudioHomeParams A02;
    public java.util.Set A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public static final void A00(C32550GxH c32550GxH) {
        java.util.Set set = c32550GxH.A03;
        if (set.isEmpty()) {
            return;
        }
        JBD jbd = c32550GxH.A01;
        List A19 = AbstractC65056Vlv.A19(set);
        C65054Vlt.A13(A19);
        J2X j2x = jbd.A01;
        C23461Jn c23461Jn = new C23461Jn(A19, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
        try {
            Object A0o = C5NB.A0o(J34.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiHomeAiPersonaSeenStateMutation.BuilderForInput");
            JKN jkn = (JKN) A0o;
            AbstractC32165Gq0.A1J(c23461Jn, jkn.A01);
            C1M5 A00 = JKN.A00(jkn);
            j2x.A00.Auf(JJD.A00, JJS.A00, A00, C1F2.A01);
            set.clear();
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
