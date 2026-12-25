package X;

import org.xml.sax.EntityResolver;
import org.xml.sax.InputSource;

/* renamed from: X.iSm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100525iSm implements EntityResolver {
    public static final C100525iSm A00 = new C100525iSm();

    @Override // org.xml.sax.EntityResolver
    public final InputSource resolveEntity(String str, String str2) {
        throw AnonymousClass001.A0H("External XMP entities are unsupported");
    }
}
