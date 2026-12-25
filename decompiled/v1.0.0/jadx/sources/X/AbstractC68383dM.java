package X;

/* renamed from: X.3dM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68383dM {
    public static Integer A00(String str) {
        if (str.equals("UNSET")) {
            return C0PC.A00;
        }
        if (str.equals("FRIENDS")) {
            return C0PC.A01;
        }
        if (str.equals("FOLLOWER")) {
            return C0PC.A0C;
        }
        if (str.equals("CONNECTION")) {
            return C0PC.A0N;
        }
        throw AnonymousClass001.A0P(str);
    }
}
