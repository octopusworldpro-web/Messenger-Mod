package X;

/* renamed from: X.4Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC87454Yn {
    public static final boolean A00(String str) {
        if (str == null || !str.endsWith(".tam-attachment")) {
            return false;
        }
        return str.equals("com.facebook.orca.tam-attachment") || str.equals("com.facebook.wakizashi.tam-attachment") || str.equals("com.facebook.katana.tam-attachment");
    }
}
