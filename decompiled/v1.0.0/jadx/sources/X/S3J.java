package X;

import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S3J implements Function {
    public static final S3J A00 = new S3J();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        MessageSearchMessageModel messageSearchMessageModel = (MessageSearchMessageModel) obj;
        if (messageSearchMessageModel == null) {
            return null;
        }
        String str = messageSearchMessageModel.A0A;
        if (C5N9.A06(str) == 0) {
            return null;
        }
        long j = messageSearchMessageModel.A00;
        C54387QvX c54387QvX = new C54387QvX();
        c54387QvX.A01 = str;
        c54387QvX.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54387QvX;
    }
}
