package X;

import android.content.Context;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.22W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22W {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C22W[] A01;
    public static final C22W A02;
    public static final C22W A03;
    public static final C22W A04;

    static {
        C22W c22w = new C22W("MAIN", 0);
        A04 = c22w;
        C22W c22w2 = new C22W("CHAT_HEADS", 1);
        A03 = c22w2;
        C22W c22w3 = new C22W("BUBBLES", 2);
        A02 = c22w3;
        C22W[] c22wArr = {c22w, c22w2, c22w3};
        A01 = c22wArr;
        A00 = new C3BA(c22wArr);
    }

    public C22W(String str, int i) {
    }

    public static final C22W A00(Context context) {
        return C22X.A00(context) ? A02 : AbstractC36961vT.A00(context) ? A03 : A04;
    }

    public static C22W valueOf(String str) {
        return (C22W) Enum.valueOf(C22W.class, str);
    }

    public static C22W[] values() {
        return (C22W[]) A01.clone();
    }
}
