package X;

import androidx.media3.common.util.Util;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;

/* renamed from: X.lXa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110100lXa implements InterfaceC91336fJD {
    @Override // X.InterfaceC91336fJD
    public /* bridge */ /* synthetic */ Object Ftk(android.net.Uri uri, InputStream inputStream) {
        return Long.valueOf(Util.A0H(new BufferedReader(new InputStreamReader(inputStream)).readLine()));
    }
}
