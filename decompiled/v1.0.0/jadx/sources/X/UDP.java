package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UDP {
    public static final CharSequence A00(Context context, InterfaceC65031VlT interfaceC65031VlT, PTU ptu, MAITextWithEntitiesModel mAITextWithEntitiesModel) {
        AbstractC213719y.A1I(ptu, mAITextWithEntitiesModel, context);
        List list = mAITextWithEntitiesModel.A01;
        if (list.isEmpty()) {
            return mAITextWithEntitiesModel.A00;
        }
        String str = mAITextWithEntitiesModel.A00;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int length = str.length();
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1y, null);
        ArrayList<C128616dj> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C128616dj) obj).A02 != null) {
                A11.add(obj);
            }
        }
        for (C128616dj c128616dj : A11) {
            int i = c128616dj.A01;
            int i2 = i + c128616dj.A00;
            if (i >= 0 && i < length && i + 1 <= i2 && i2 <= length) {
                VQF vqf = new VQF(15, context, ptu, c128616dj);
                C46905Nd7 c46905Nd7 = new C46905Nd7(null, null);
                c46905Nd7.A00 = vqf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                spannableStringBuilder.setSpan(c46905Nd7, i, i2, 17);
                spannableStringBuilder.setSpan(new ForegroundColorSpan(A06), i, i2, 17);
            }
        }
        return spannableStringBuilder;
    }
}
