package X;

import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.ilb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC101348ilb {
    @Deprecated(message = "commandName is not nullable, please update your method signature", replaceWith = @ReplaceWith(expression = "receiveCommand(view, commandName, args)", imports = {}))
    void G0x(View view, ReadableArray readableArray, String str);

    @Deprecated(message = "propName is not nullable, please update your method signature", replaceWith = @ReplaceWith(expression = "setProperty(view, propName, value)", imports = {}))
    void GSt(View view, Object obj, String str);
}
