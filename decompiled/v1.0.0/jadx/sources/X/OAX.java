package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OAX {
    public static final FeedbackSuggestionPreviewState A00(ImagineGeneratedMedia imagineGeneratedMedia, float f) {
        C65054Vlt.A13(imagineGeneratedMedia);
        Integer num = imagineGeneratedMedia.A00 == EnumC47529NoW.A07 ? C0PC.A0C : C0PC.A01;
        String str = imagineGeneratedMedia.A0G;
        String str2 = imagineGeneratedMedia.A08;
        String str3 = imagineGeneratedMedia.A0C;
        String str4 = imagineGeneratedMedia.A0D;
        Integer num2 = f < 1.0f ? C0PC.A00 : C0PC.A01;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        FeedbackMedia feedbackMedia = new FeedbackMedia();
        feedbackMedia.A02 = str;
        feedbackMedia.A01 = str2;
        feedbackMedia.A03 = str3;
        feedbackMedia.A04 = str4;
        feedbackMedia.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new FeedbackSuggestionPreviewState(feedbackMedia, num, null);
    }
}
