package X;

import com.google.protobuf.CodedOutputStream;

/* renamed from: X.7Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146657Wu {
    public static int A06(int i) {
        return CodedOutputStream.A00(i << 3);
    }

    public static void A07(CodedOutputStream codedOutputStream, int i) {
        codedOutputStream.A0C((i << 3) | 2);
    }
}
