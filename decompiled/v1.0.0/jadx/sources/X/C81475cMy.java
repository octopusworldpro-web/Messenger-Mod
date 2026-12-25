package X;

import androidx.media3.common.util.Util;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.cMy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81475cMy extends C145557Qz {
    public static final Pattern A00 = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    public static final Pattern A01 = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    public static final Pattern A02 = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    public static int A00(char c) {
        if (c < '0') {
            return -1;
        }
        if (c <= '9') {
            return c - '0';
        }
        if (c < 'A') {
            return -1;
        }
        if (c <= 'F') {
            return c - '7';
        }
        if (c < 'a' || c > 'f') {
            return -1;
        }
        return c - 'W';
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (r0 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C81475cMy A01(C81478cN1 c81478cN1, File file, long j) {
        String A0z;
        File file2 = file;
        long j2 = j;
        String name = file.getName();
        if (!name.endsWith(".v3.exo")) {
            String name2 = file.getName();
            Matcher matcher = A01.matcher(name2);
            if (matcher.matches()) {
                A0z = Util.A0O(AbstractC81185cHp.A0z(matcher, 1));
            } else {
                matcher = A00.matcher(name2);
                if (matcher.matches()) {
                    A0z = AbstractC81185cHp.A0z(matcher, 1);
                    File parentFile = file.getParentFile();
                    C9rK.A01(parentFile);
                    File A03 = A03(parentFile, c81478cN1.A00(A0z).A01, AbstractC81186cHq.A0K(matcher, 2), AbstractC81186cHq.A0K(matcher, 3));
                    if (file2.renameTo(A03)) {
                        file2 = A03;
                        name = A03.getName();
                    }
                }
            }
            return null;
        }
        Matcher matcher2 = A02.matcher(name);
        if (matcher2.matches()) {
            String group = matcher2.group(1);
            group.getClass();
            String str = (String) c81478cN1.A01.get(Integer.parseInt(group));
            if (str != null) {
                if (j2 == -1) {
                    j2 = file2.length();
                }
                if (j2 != 0) {
                    String group2 = matcher2.group(2);
                    group2.getClass();
                    long parseLong = Long.parseLong(group2);
                    String group3 = matcher2.group(3);
                    group3.getClass();
                    return new C81475cMy(file2, str, parseLong, j2, Long.parseLong(group3));
                }
            }
        }
        return null;
    }

    public static C81475cMy A02(C81478cN1 c81478cN1, File file, String str, long j) {
        boolean z;
        int lastIndexOf;
        File file2 = file;
        String str2 = str;
        long j2 = j;
        if (str == null) {
            str2 = file2.getName();
        }
        if (!str2.endsWith(".v3.exo")) {
            File parentFile = file2.getParentFile();
            if (parentFile != null) {
                String str3 = ".v2.exo";
                if (!str2.endsWith(".v2.exo")) {
                    str3 = ".v1.exo";
                    z = str2.endsWith(".v1.exo") ? false : true;
                }
                String substring = str2.substring(0, str2.length() - str3.length());
                int lastIndexOf2 = substring.lastIndexOf(46);
                if (lastIndexOf2 != -1 && (lastIndexOf = substring.lastIndexOf(46, lastIndexOf2 - 1)) != -1) {
                    String substring2 = substring.substring(0, lastIndexOf);
                    String substring3 = substring.substring(lastIndexOf + 1, lastIndexOf2);
                    String A0c = AnonymousClass001.A0c(lastIndexOf2, substring);
                    if (z) {
                        try {
                            int length = substring2.length();
                            int i = 0;
                            int i2 = 0;
                            for (int i3 = 0; i3 < length; i3++) {
                                if (substring2.charAt(i3) == '%') {
                                    i2++;
                                }
                            }
                            if (i2 != 0) {
                                int i4 = length - (i2 * 2);
                                StringBuilder sb = new StringBuilder(i4);
                                while (true) {
                                    if (i < length) {
                                        char charAt = substring2.charAt(i);
                                        if (charAt == '%') {
                                            int i5 = i + 2;
                                            if (i5 >= length) {
                                                break;
                                            }
                                            char charAt2 = substring2.charAt(i + 1);
                                            char charAt3 = substring2.charAt(i5);
                                            int A002 = A00(charAt2);
                                            int A003 = A00(charAt3);
                                            if (A002 == -1 || A003 == -1) {
                                                break;
                                            }
                                            sb.append((char) ((A002 << 4) | A003));
                                            i += 3;
                                            i2--;
                                        } else {
                                            sb.append(charAt);
                                            i++;
                                        }
                                    } else if (i2 == 0 && sb.length() == i4) {
                                        substring2 = sb.toString();
                                    }
                                }
                            }
                            if (substring2 == null) {
                                return null;
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                    File A03 = A03(parentFile, c81478cN1.A00(substring2).A01, Long.parseLong(substring3), Long.parseLong(A0c));
                    if (file2.renameTo(A03)) {
                        file2 = A03;
                        if (A03 != null) {
                            str2 = A03.getName();
                        }
                    }
                }
            }
            return null;
        }
        int indexOf = str2.indexOf(46);
        if (indexOf != -1) {
            String substring4 = str2.substring(0, indexOf);
            int i6 = indexOf + 1;
            int indexOf2 = str2.indexOf(46, i6);
            if (indexOf2 != -1) {
                String substring5 = str2.substring(i6, indexOf2);
                int i7 = indexOf2 + 1;
                int indexOf3 = str2.indexOf(46, i7);
                if (indexOf3 != -1) {
                    String substring6 = str2.substring(i7, indexOf3);
                    String str4 = (String) c81478cN1.A01.get(Integer.parseInt(substring4));
                    if (str4 != null) {
                        if (j2 == -1) {
                            j2 = file2.length();
                        }
                        if (j2 != 0) {
                            return new C81475cMy(file2, str4, Long.parseLong(substring5), j2, Long.parseLong(substring6));
                        }
                    }
                }
            }
        }
        return null;
    }

    public static File A03(File file, int i, long j, long j2) {
        StringBuilder A0q = AbstractC71803Yog.A0q(i);
        AbstractC81185cHp.A1Q(".", A0q, j);
        A0q.append(j2);
        return AnonymousClass001.A0E(file, AnonymousClass001.A0k(".v3.exo", A0q));
    }
}
