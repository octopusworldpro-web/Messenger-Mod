package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166268Pk {
    public final C6PC A00 = (C6PC) C57822wX.A01(49342);

    @NeverInline
    public C166268Pk() {
    }

    public static final AbstractC45230Moo A00(String str) {
        String str2;
        switch (str.hashCode()) {
            case 10084:
                str2 = "❤";
                break;
            case 377643:
                str2 = "❤️";
                break;
            case 1772464:
                if (str.equals("👍")) {
                    return C8Y4.A0J;
                }
                return null;
            case 1772515:
                if (str.equals("💀")) {
                    return C8Y4.A0H;
                }
                return null;
            case 1772537:
                if (str.equals("💖")) {
                    return C8Y4.A0R;
                }
                return null;
            case 1772562:
                if (str.equals("💯")) {
                    return C8Y4.A0E;
                }
                return null;
            case 1772680:
                if (str.equals(AbstractC213419v.A00(590))) {
                    return C8Y4.A06;
                }
                return null;
            case 1772719:
                if (str.equals("🤭")) {
                    return C8Y4.A01;
                }
                return null;
            case 1772901:
                if (str.equals("😂")) {
                    return C8Y4.A05;
                }
                return null;
            case 1772905:
                if (str.equals("😆")) {
                    return C8Y4.A0D;
                }
                return null;
            case 1772912:
                if (str.equals("😍")) {
                    return C8Y4.A0I;
                }
                return null;
            case 1772923:
                if (str.equals("😘")) {
                    return C8Y4.A03;
                }
                return null;
            case 1772932:
                if (str.equals("😡")) {
                    return C8Y4.A00;
                }
                return null;
            case 1772933:
                if (str.equals("😢")) {
                    return C8Y4.A02;
                }
                return null;
            case 1772940:
                if (str.equals("😩")) {
                    return C8Y4.A0P;
                }
                return null;
            case 1772944:
                if (str.equals("😭")) {
                    return C8Y4.A0F;
                }
                return null;
            case 1772945:
                if (str.equals("😮")) {
                    return C8Y4.A04;
                }
                return null;
            case 1772978:
                if (str.equals("🙏")) {
                    return C8Y4.A07;
                }
                return null;
            case 1705111279:
                if (str.equals("👍🏻")) {
                    return C8Y4.A0K;
                }
                return null;
            case 1705111280:
                if (str.equals("👍🏼")) {
                    return C8Y4.A0L;
                }
                return null;
            case 1705111281:
                if (str.equals("👍🏽")) {
                    return C8Y4.A0M;
                }
                return null;
            case 1705111282:
                if (str.equals("👍🏾")) {
                    return C8Y4.A0N;
                }
                return null;
            case 1705111283:
                if (str.equals("👍🏿")) {
                    return C8Y4.A0O;
                }
                return null;
            case 1705605233:
                if (str.equals("🙏🏻")) {
                    return C8Y4.A08;
                }
                return null;
            case 1705605234:
                if (str.equals("🙏🏼")) {
                    return C8Y4.A09;
                }
                return null;
            case 1705605235:
                if (str.equals("🙏🏽")) {
                    return C8Y4.A0A;
                }
                return null;
            case 1705605236:
                if (str.equals("🙏🏾")) {
                    return C8Y4.A0B;
                }
                return null;
            case 1705605237:
                if (str.equals("🙏🏿")) {
                    return C8Y4.A0C;
                }
                return null;
            default:
                return null;
        }
        if (str.equals(str2)) {
            return C8Y4.A0G;
        }
        return null;
    }

    public final android.net.Uri A01(String str, final Function1 function1) {
        File file;
        C65054Vlt.A17(str, 0);
        AbstractC45230Moo A00 = A00(str);
        if (A00 == null || (file = (File) this.A00.A00(A00, InterfaceC63253Hi.A00, new InterfaceC71076YcM() { // from class: X.8dk
            @Override // X.InterfaceC71076YcM
            public /* bridge */ /* synthetic */ void FBj(Object obj) {
                File file2 = (File) obj;
                C65054Vlt.A13(file2);
                Function1 function12 = Function1.this;
                if (function12 != null) {
                    android.net.Uri fromFile = android.net.Uri.fromFile(file2);
                    C65054Vlt.A0r(fromFile);
                    function12.invoke(fromFile);
                }
            }
        }).Bxw()) == null) {
            return null;
        }
        return android.net.Uri.fromFile(file);
    }
}
