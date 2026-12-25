package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.IOException;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpUriRequest;

/* renamed from: X.4Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C87024Wu {
    public static final ImmutableMap A06 = ImmutableMap.of((Object) "https", (Object) EnumC87034Wv.HTTPS, (Object) "http", (Object) EnumC87034Wv.HTTP, (Object) "content", (Object) EnumC87034Wv.CONTENT, (Object) DGWRegionHintManager.SERVICE_KEY_MSYS, (Object) EnumC87034Wv.MSYS, (Object) "file", (Object) EnumC87034Wv.FILE);
    public final android.net.Uri A00;
    public final CallerContext A01;
    public final RequestPriority A02;
    public final InterfaceC22824BQf A03;
    public final EnumC87034Wv A04;
    public final ImmutableMap A05;

    public C87024Wu(android.net.Uri uri, CallerContext callerContext, RequestPriority requestPriority, InterfaceC22824BQf interfaceC22824BQf, ImmutableMap immutableMap) {
        this.A00 = uri;
        EnumC87034Wv enumC87034Wv = (EnumC87034Wv) A06.get(uri.getScheme());
        this.A04 = enumC87034Wv == null ? EnumC87034Wv.UNSUPPORTED : enumC87034Wv;
        this.A03 = interfaceC22824BQf;
        callerContext.getClass();
        this.A01 = callerContext;
        this.A02 = requestPriority;
        this.A05 = immutableMap;
    }

    public HttpUriRequest A00() {
        try {
            return new HttpGet(java.net.URI.create(this.A00.toString()));
        } catch (IllegalArgumentException unused) {
            throw new IOException(AnonymousClass001.A0g(this.A00, AnonymousClass001.A0x("Invalid URI: ")));
        }
    }

    public C87024Wu(android.net.Uri uri, CallerContext callerContext, InterfaceC22824BQf interfaceC22824BQf) {
        this(uri, callerContext, RequestPriority.A00, interfaceC22824BQf, RegularImmutableMap.A03);
    }
}
