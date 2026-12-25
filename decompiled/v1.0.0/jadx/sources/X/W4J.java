package X;

import com.facebook.account.login.helper.credentialmanager.SignInWithGoogleFetchHelper;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W4J {
    public static final /* synthetic */ W4J[] A00;
    public static final W4J A01;
    public final String name = "google";
    public final String type = "com.google";
    public final String clientId = SignInWithGoogleFetchHelper.FB4A_CLIENT_ID;

    static {
        W4J w4j = new W4J();
        A01 = w4j;
        A00 = new W4J[]{w4j};
    }

    public static W4J valueOf(String str) {
        return (W4J) Enum.valueOf(W4J.class, str);
    }

    public static W4J[] values() {
        return (W4J[]) A00.clone();
    }
}
