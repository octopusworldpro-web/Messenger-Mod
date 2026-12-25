package com.meta.hatch.ui.fileviewer;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C15700sj;
import X.C31065GPk;
import X.C31095GSz;
import X.C4I3;
import X.EnumC23891Lj;
import android.webkit.WebView;

/* loaded from: classes7.dex */
public final class HtmlSourceEditorController {
    public WebView A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 63) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WebView webView = this.A00;
                        if (webView == null) {
                            return null;
                        }
                        C31095GSz A032 = C31095GSz.A03(webView, this, null, 35);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A02(A03, A032, 1000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        C15700sj.A0F("HtmlSourceEditor", "currentText: editor read failed; keeping the delivered text");
                    }
                    return obj;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 63);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }
}
