package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fnc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30044Fnc implements C13L {
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function1 A01;

    public C30044Fnc(String str, Function1 function1) {
        this.A00 = str;
        this.A01 = function1;
    }

    @Override // X.C13L
    public final boolean EdJ(Context context, android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        if (AbstractC29208F9n.A01(uri, this.A00)) {
            return false;
        }
        if (AbstractC29208F9n.A00(uri)) {
            this.A01.invoke(uri);
        }
        return true;
    }
}
