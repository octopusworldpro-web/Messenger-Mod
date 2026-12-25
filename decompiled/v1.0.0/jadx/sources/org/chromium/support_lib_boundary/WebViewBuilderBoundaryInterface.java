package org.chromium.support_lib_boundary;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C5N9;
import android.content.Context;
import android.webkit.WebView;
import java.util.List;
import java.util.Map;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: classes15.dex */
public interface WebViewBuilderBoundaryInterface {

    /* loaded from: classes14.dex */
    public class Config implements Consumer {
        public String profileName;
        public boolean restrictJavascriptInterface;
        public int baseline = 0;
        public List A00 = AnonymousClass001.A11();
        public Map A02 = AbstractC213519w.A11();
        public List A01 = AnonymousClass001.A11();

        @Override // java.util.function.Consumer
        public void accept(BiConsumer biConsumer) {
            biConsumer.accept(C5N9.A0k(), Integer.valueOf(this.baseline));
            biConsumer.accept(AbstractC45133MnC.A0s(), Boolean.valueOf(this.restrictJavascriptInterface));
            biConsumer.accept(AbstractC51768PlK.A1A(), new Object[]{this.A00, AnonymousClass001.A13(this.A02.keySet()), this.A01});
            String str = this.profileName;
            if (str != null) {
                biConsumer.accept(3, str);
            }
        }

        public void addJavascriptInterface(Object obj, String str, List list) {
            Map map = this.A02;
            if (map.containsKey(str)) {
                throw AbstractC213719y.A0a("A duplicate JavaScript interface was provided for \"", str, "\"");
            }
            this.A00.add(obj);
            map.put(str, AnonymousClass001.A0M());
            this.A01.add(list);
        }
    }

    void applyTo(WebView webView, Consumer consumer);

    WebView build(Context context, Consumer consumer);
}
