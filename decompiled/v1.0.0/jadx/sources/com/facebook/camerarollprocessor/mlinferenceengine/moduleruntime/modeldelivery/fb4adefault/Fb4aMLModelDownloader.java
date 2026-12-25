package com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC28461dY;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C13Y;
import X.C4I3;
import X.C5NA;
import X.EnumC23891Lj;
import X.WKM;
import X.YUO;
import com.facebook.models.ModelLoader;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Set;

/* loaded from: classes13.dex */
public final class Fb4aMLModelDownloader {
    public final C13Y A00 = C5NA.A0O();

    @NeverInline
    public Fb4aMLModelDownloader() {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(String str, long j, Set set, C4I3 c4i3) {
        YUO yuo;
        Object obj;
        int i;
        Object obj2;
        if (c4i3 instanceof YUO) {
            yuo = (YUO) c4i3;
            if (yuo.$t == 1) {
                int i2 = yuo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuo.A00 = i2 - Integer.MIN_VALUE;
                    obj = yuo.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ModelLoader modelLoader = (ModelLoader) AbstractC28461dY.A03(AbstractC61783Aq.A09(this.A00), 18314);
                        if (modelLoader == null) {
                            StringBuilder A0w = AnonymousClass001.A0w(str);
                            A0w.append(", version=");
                            A0w.append(j);
                            throw new WKM(C0PJ.A0c("No ModelLoader bound for the foreground session - model ", AnonymousClass002.A0M(set, ", requiredAssets=", A0w)), null);
                        }
                        ListenableFuture load = modelLoader.load(str, j, set);
                        yuo.A02 = str;
                        yuo.A03 = set;
                        yuo.A04 = null;
                        yuo.A01 = j;
                        yuo.A00 = 1;
                        obj = AbstractC106175Qg.A00(load, yuo);
                        obj2 = set;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j = yuo.A01;
                        Object obj3 = yuo.A03;
                        str = (String) yuo.A02;
                        AnonymousClass054.A01(obj);
                        obj2 = obj3;
                    }
                    if (obj == null) {
                        return obj;
                    }
                    StringBuilder A0w2 = AnonymousClass001.A0w(str);
                    A0w2.append(", version=");
                    A0w2.append(j);
                    throw new WKM(C0PJ.A0c("Model load failed - model ", AnonymousClass002.A0M(obj2, ", requiredAssets=", A0w2)), null);
                }
            }
        }
        yuo = new YUO(this, c4i3, 1);
        obj = yuo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuo.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }
}
