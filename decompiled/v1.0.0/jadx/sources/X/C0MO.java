package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.io.File;
import java.io.IOException;

@Deprecated(since = "Use SecureFile insteadhttps://www.internalfb.com/intern/wiki/Mobile-secure-framework/strict-file/")
/* renamed from: X.0MO, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MO extends File {
    public static final long serialVersionUID = 1;
    public final transient C0X4 A00;

    public boolean A00(boolean z) {
        if (z) {
            String str = this.A00.A00;
            File file = new File(str);
            if (!file.exists()) {
                throw AnonymousClass001.A0a(StringFormatUtil.formatStrLocaleSafe("FileLocationScope's path \n%s\n does not exist.", str));
            }
            if (!file.isDirectory()) {
                throw AnonymousClass001.A0a(StringFormatUtil.formatStrLocaleSafe("FileLocationScope should contain a directory path but its path \n%s\n is not.", str));
            }
        }
        try {
            return getCanonicalPath().startsWith(this.A00.A00);
        } catch (IOException unused) {
            return false;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0MO(C0X4 c0x4, String str) {
        super(r1.getPath().isEmpty() ? r1.getPath() : r1.getCanonicalPath());
        File A0F = AnonymousClass001.A0F(str);
        try {
            this.A00 = c0x4;
            if (!A00(true)) {
                throw AnonymousClass001.A0a(StringFormatUtil.formatStrLocaleSafe("You are operating the StrictFile with the absolute path: \n%s\nHowever, the path does not locate inside the defined location scope: \n%s\n", A0F.getAbsolutePath(), c0x4.A00));
            }
        } catch (IOException unused) {
            throw AnonymousClass001.A0a(StringFormatUtil.formatStrLocaleSafe("StrictFile cannot resolve the file's canonical path. Please make sure the path is legit. The file's absolute path is: \n%s\n", A0F.getAbsolutePath()));
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0MO(C0X4 c0x4, File file, boolean z) {
        super(r0);
        String canonicalPath;
        try {
            if (file.getPath().isEmpty()) {
                canonicalPath = file.getPath();
            } else {
                canonicalPath = file.getCanonicalPath();
            }
            this.A00 = c0x4;
            if (A00(z)) {
            } else {
                throw AnonymousClass001.A0a(StringFormatUtil.formatStrLocaleSafe("You are operating the StrictFile with the absolute path: \n%s\nHowever, the path does not locate inside the defined location scope: \n%s\n", file.getAbsolutePath(), c0x4.A00));
            }
        } catch (IOException unused) {
            throw AnonymousClass001.A0a(StringFormatUtil.formatStrLocaleSafe("StrictFile cannot resolve the file's canonical path. Please make sure the path is legit. The file's absolute path is: \n%s\n", file.getAbsolutePath()));
        }
    }
}
