package X;

/* loaded from: classes13.dex */
public abstract class X5C {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "LITE_BINARY_CLASSIFIER_USING_NEURAL_NET";
            case 2:
                return "LINEAR_REGRESSION";
            case 3:
                return "PYTORCH_TEXT_CLASSIFIER";
            case 4:
                return "EXECUTORCH";
            default:
                return "PYTORCH_BINARY_CLASSIFIER_USING_NEURAL_NET";
        }
    }
}
