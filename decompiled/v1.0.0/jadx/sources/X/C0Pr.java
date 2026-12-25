package X;

import android.content.Context;
import android.content.Intent;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.0Pr, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Pr extends AbstractC05180Pq {
    public final String A00;

    public C0Pr(String str) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
    }

    private Intent A00(String str) {
        C65054Vlt.A17(str, 1);
        Intent putExtra = AnonymousClass001.A05("android.intent.action.CREATE_DOCUMENT").setType(this.A00).putExtra("android.intent.extra.TITLE", str);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        if (i != -1 || intent == null) {
            return null;
        }
        return intent.getData();
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        return A00((String) obj);
    }

    @Deprecated(message = "Using a wildcard mime type with CreateDocument is not recommended as it breaks the automatic handling of file extensions. Instead, specify the mime type by using the constructor that takes an concrete mime type (e.g.., CreateDocument(\"image/png\")).", replaceWith = @ReplaceWith(expression = "CreateDocument(\"todo/todo\")", imports = {}))
    public C0Pr() {
        this("*/*");
    }
}
