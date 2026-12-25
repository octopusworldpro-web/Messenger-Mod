package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.aaJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75781aaJ {
    public final /* synthetic */ C72131Yvz A00;

    public C75781aaJ(C72131Yvz c72131Yvz) {
        this.A00 = c72131Yvz;
    }

    public void A00(C77331bBg c77331bBg) {
        AbstractC73772ZzL abstractC73772ZzL;
        C72131Yvz c72131Yvz = this.A00;
        MutableLiveData mutableLiveData = c72131Yvz.A0C;
        EnumC73507Ztl enumC73507Ztl = c77331bBg.A01;
        if (enumC73507Ztl == null || (abstractC73772ZzL = enumC73507Ztl.screen) == null) {
            abstractC73772ZzL = c77331bBg.A00.screen;
        }
        AbstractC75040aKa.A00(mutableLiveData, abstractC73772ZzL);
        AbstractC75040aKa.A00(c72131Yvz.A08, c77331bBg.A00.screen);
    }
}
