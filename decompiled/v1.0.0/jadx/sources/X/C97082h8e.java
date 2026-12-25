package X;

import java.io.File;
import java.util.List;

/* renamed from: X.h8e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97082h8e {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;

    public static final String A00(String str) {
        File A0F = AnonymousClass001.A0F(str);
        File parentFile = A0F.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        String absolutePath = File.createTempFile("selfie-recording-", ".tmp", A0F.getParentFile()).getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        return absolutePath;
    }
}
