package X;

import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.UBx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61510UBx {
    public static final AutomatedResponseCustomQuestionSettingModel A00(AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel) {
        ImmutableList immutableList = automatedResponseCustomQuestionSettingModel.A00;
        C65054Vlt.A0r(immutableList);
        java.util.Set A1J = AbstractC65056Vlv.A1J(immutableList);
        EnumC36458IjM enumC36458IjM = EnumC36458IjM.A02;
        A1J.remove(enumC36458IjM.toString());
        A1J.add(enumC36458IjM.toString());
        ImmutableList.of();
        return new AutomatedResponseCustomQuestionSettingModel(ImmutableList.copyOf((Collection) A1J), automatedResponseCustomQuestionSettingModel.A01, true, false);
    }
}
