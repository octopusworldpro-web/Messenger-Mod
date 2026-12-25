package X;

import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLInferenceConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9.ExecuTorchTransformer;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98126hYT {
    public static final C98126hYT A00 = new C98126hYT();
    public static final java.util.Set A01;
    public static final java.util.Map A02;

    static {
        Double valueOf = Double.valueOf(0.1d);
        A02 = AbstractC45141MnL.A0M(C02460Cn.A00("topic_map.json", valueOf), C02460Cn.A00("subtopic_map.json", valueOf), C02460Cn.A00("concept_vocab_filename.json", Double.valueOf(0.5d)), C02460Cn.A00("token_map.json", valueOf), C02460Cn.A00("distasteful_map.json", valueOf), C02460Cn.A00("aesthetics_map.json", Double.valueOf(0.0d)));
        A01 = AbstractC57732wO.A0S(new String[]{"a", "an", "the", "i", "you", "he", "she", "it", "we", "they", "me", "him", "her", "us", "them", "my", "your", "his", "hers", "its", "our", "their", "mine", "yours", "ours", "theirs", "is", "am", "are", "was", "were", "be", "being", "been", "do", "does", "did", "have", "has", "had", "having", "can", "could", "shall", "should", "will", "would", "may", "might", "must", "about", "above", "across", "after", "against", "along", "among", "around", "as", "at", "before", "behind", "below", "beneath", "beside", "between", "beyond", "but", "by", "despite", "down", "during", "except", "for", "from", "in", "inside", "into", "near", "of", "off", "on", "onto", "out", "outside", "over", "past", "since", "through", "throughout", "till", "to", "toward", "under", "underneath", "until", "up", "upon", "with", "within", "without", "and", "or", "nor", "so", "yet", "although", "because", "unless", "while", "where", "when", "if", "than", "very", "too", "just", "now", "then", "here", "there", "still", "again", "once", "also", "only", "always", "never", "often", "sometimes", "usually"});
    }

    public static final double A00(String str) {
        Object obj = A02.get(str);
        if (obj != null) {
            return AbstractC213519w.A00(obj);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C93343ftV A01(C98126hYT c98126hYT, Integer num) {
        ExecuTorchTransformer execuTorchTransformer = new ExecuTorchTransformer();
        C100735iXK c100735iXK = new C100735iXK(execuTorchTransformer, 4);
        PKR pkr = new PKR(execuTorchTransformer, 0);
        int i = X77.A00;
        MLInferenceConfig mLInferenceConfig = new MLInferenceConfig();
        mLInferenceConfig.A03 = false;
        mLInferenceConfig.A01 = 1;
        mLInferenceConfig.A02 = i;
        mLInferenceConfig.A00 = 0;
        mLInferenceConfig.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (num != null) {
            int intValue = num.intValue();
            mLInferenceConfig = new MLInferenceConfig();
            mLInferenceConfig.A03 = false;
            mLInferenceConfig.A01 = intValue;
            mLInferenceConfig.A02 = i;
            mLInferenceConfig.A00 = 0;
            mLInferenceConfig.A04 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C0T4[] c0t4Arr = MLModelConfig.A05;
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"scenex_xnnpack", "topic_map.json", "subtopic_map.json", "concept_vocab_filename.json", "token_map.json", "aesthetics_map.json", "distasteful_map.json"});
        String A002 = AnonymousClass000.A00(112);
        C65054Vlt.A0w(A0S);
        MLModelConfig mLModelConfig = new MLModelConfig();
        mLModelConfig.A03 = "SceneXExperimental";
        mLModelConfig.A00 = 9L;
        mLModelConfig.A01 = "scenex_xnnpack";
        mLModelConfig.A04 = A0S;
        mLModelConfig.A02 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C100735iXK c100735iXK2 = new C100735iXK(c98126hYT, 2);
        C100735iXK c100735iXK3 = new C100735iXK(c98126hYT, 3);
        Integer num2 = C0PC.A01;
        C93343ftV c93343ftV = new C93343ftV();
        ((AbstractC95902gn6) c93343ftV).A01 = mLModelConfig;
        ((AbstractC95902gn6) c93343ftV).A00 = mLInferenceConfig;
        ((AbstractC95902gn6) c93343ftV).A02 = num2;
        ((AbstractC95902gn6) c93343ftV).A04 = c100735iXK;
        c93343ftV.A06 = pkr;
        ((AbstractC95902gn6) c93343ftV).A05 = c100735iXK2;
        ((AbstractC95902gn6) c93343ftV).A03 = c100735iXK3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c93343ftV.A01 = mLModelConfig;
        c93343ftV.A00 = mLInferenceConfig;
        c93343ftV.A03 = c100735iXK;
        c93343ftV.A05 = pkr;
        c93343ftV.A04 = c100735iXK2;
        c93343ftV.A02 = c100735iXK3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93343ftV;
    }
}
