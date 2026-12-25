package X;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.Parcelable;
import com.android.billingclient.r1;
import com.android.billingclient.t5;
import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Scanner;
import java.util.concurrent.Callable;
import java.util.regex.Matcher;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100193iKr implements Callable {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public CallableC100193iKr(FbUserSession fbUserSession, String str, String str2, int i) {
        this.$t = i;
        switch (i) {
            case 4:
            case 6:
                this.A01 = str;
                this.A02 = str2;
                break;
            case 5:
            default:
                this.A02 = str;
                this.A01 = str2;
                break;
        }
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x015f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.os.BaseBundle, android.os.Bundle, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        C8RJ c8rj;
        C97829hOw c97829hOw;
        String A02;
        t5 t5Var;
        switch (this.$t) {
            case 0:
                return AbstractC22044Av1.A01((Context) this.A00, this.A01, this.A02);
            case 1:
                Context context = (Context) this.A00;
                String str = this.A01;
                String str2 = this.A02;
                C74563aCR c74563aCR = C8V6.A02;
                if (c74563aCR == null) {
                    synchronized (C74563aCR.class) {
                        c74563aCR = C8V6.A02;
                        if (c74563aCR == null) {
                            C76267aka A00 = C8V6.A00(context);
                            InterfaceC80486c4k interfaceC80486c4k = C8V6.A00;
                            if (interfaceC80486c4k == null) {
                                interfaceC80486c4k = new C76832b36();
                            }
                            c74563aCR = new C74563aCR();
                            c74563aCR.A01 = A00;
                            c74563aCR.A00 = interfaceC80486c4k;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C8V6.A02 = c74563aCR;
                        }
                    }
                }
                C8RJ A002 = c74563aCR.A00(context, str, str2);
                c8rj = A002;
                if (str2 != null) {
                    Object obj = A002.A00;
                    c8rj = A002;
                    if (obj != null) {
                        C8QC.A01.A00.put(str2, obj);
                        return A002;
                    }
                }
                return c8rj;
            case 2:
                C93201fr4 c93201fr4 = (C93201fr4) this.A00;
                String str3 = this.A01;
                String str4 = this.A02;
                try {
                    synchronized (c93201fr4.A0P) {
                        t5Var = c93201fr4.A0V;
                    }
                    if (t5Var == null) {
                        return AbstractC98271hch.A01(AbstractC96754h2Z.A0M, EnumC95388gcU.A1I);
                    }
                    c93201fr4.A01.getPackageName();
                    int A03 = C07F.A03(-1066230258);
                    Parcel A01 = r1.A01(t5Var);
                    AbstractC92361faq.A16(A01, str3, 3);
                    A01.writeString(str4);
                    A01.writeString(null);
                    Parcel A022 = t5Var.A02(A01, 3);
                    Bundle bundle = (Bundle) (A022.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(A022) : null);
                    A022.recycle();
                    C07F.A09(-826267166, A03);
                    return bundle;
                } catch (DeadObjectException e) {
                    e = e;
                    c97829hOw = AbstractC96754h2Z.A0M;
                    EnumC95388gcU enumC95388gcU = EnumC95388gcU.A1M;
                    A02 = AbstractC98104hXv.A02(e);
                    ?? A012 = AbstractC98271hch.A01(c97829hOw, enumC95388gcU);
                    c8rj = A012;
                    if (A02 != null) {
                        A012.putString("ADDITIONAL_LOG_DETAILS", A02);
                        return A012;
                    }
                    return c8rj;
                } catch (Exception e2) {
                    e = e2;
                    c97829hOw = AbstractC96754h2Z.A0K;
                    EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A1M;
                    A02 = AbstractC98104hXv.A02(e);
                    ?? A0122 = AbstractC98271hch.A01(c97829hOw, enumC95388gcU2);
                    c8rj = A0122;
                    if (A02 != null) {
                    }
                    return c8rj;
                }
            case 3:
                String str5 = this.A01;
                java.net.URL url = new java.net.URL(str5);
                StringBuilder A0s = AnonymousClass001.A0s();
                ArrayList A11 = AnonymousClass001.A11();
                InputStream openStream = url.openStream();
                try {
                    Scanner scanner = new Scanner(openStream, LogCatCollector.UTF_8_ENCODING);
                    while (scanner.hasNextLine()) {
                        try {
                            String nextLine = scanner.nextLine();
                            try {
                                C65054Vlt.A16(nextLine);
                                Integer.parseInt(nextLine);
                                String nextLine2 = scanner.nextLine();
                                C65054Vlt.A0r(nextLine2);
                                Matcher matcher = AbstractC97672hLN.A00.matcher(nextLine2);
                                if (!matcher.find()) {
                                    throw AnonymousClass001.A0P("Malformed srt file.");
                                }
                                String group = matcher.group(1);
                                String group2 = matcher.group(2);
                                if (group == null || group2 == null) {
                                    throw AnonymousClass001.A0P("Malformed srt file.");
                                }
                                int[] iArr = {AbstractC97672hLN.A00(group), AbstractC97672hLN.A00(group2)};
                                A0s.setLength(0);
                                while (scanner.hasNextLine()) {
                                    String nextLine3 = scanner.nextLine();
                                    C65054Vlt.A16(nextLine3);
                                    if (nextLine3.length() != 0) {
                                        if (A0s.length() != 0) {
                                            A0s.append(System.lineSeparator());
                                        }
                                        A0s.append(AbstractC27617Dvx.A0s("</?[biu]*>|\\{/?[biu]*\\}|\\{\\\\a.*\\}|</?font[^>]*>").A02(nextLine3, ""));
                                    } else if (A0s.length() <= 0) {
                                        A11.add(new C89562eme(iArr[0], iArr[1], A0s.toString()));
                                    }
                                }
                                if (A0s.length() <= 0) {
                                }
                            } catch (NumberFormatException unused) {
                                throw AnonymousClass001.A0P("Malformed srt file.");
                            }
                        } finally {
                        }
                    }
                    scanner.close();
                    if (openStream != null) {
                        openStream.close();
                    }
                    C89562eme[] c89562emeArr = (C89562eme[]) A11.toArray(new C89562eme[0]);
                    String str6 = this.A02;
                    C65054Vlt.A17(str6, 1);
                    C84691dLJ c84691dLJ = new C84691dLJ();
                    c84691dLJ.A01 = str6;
                    c84691dLJ.A00 = null;
                    if (c89562emeArr == null) {
                        c84691dLJ.A02 = new C89562eme[0];
                    } else {
                        c84691dLJ.A02 = c89562emeArr;
                        if (c89562emeArr.length > 1) {
                            Arrays.sort(c89562emeArr);
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ((BKBloksSubtitlePlugin) this.A00).A0I.put(str5, c84691dLJ);
                    return c84691dLJ;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(openStream, th);
                        throw th2;
                    }
                }
            case 4:
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("context_id", this.A01);
                A0M.A06("game_id", this.A02);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(ILP.class, "InstantGameContextPlayersQuery", null, "fbandroid", C38544Jl6.A00, 956602939, 0, 2323475676L, 2323475676L, false));
                A0J.A0B();
                A0J.A0I(false);
                return C36P.A00(C5NC.A0M((PTU) this.A00), A0J);
            case 5:
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, this.A02, "matching_key");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, this.A01, "game");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                return C36P.A00(C5NC.A0M((PTU) this.A00), C5N9.A0K(A0K, new C1KF(TLV.class, "InstantGameMatchPlayerJoinQueueMutation", null, "input", "fbandroid", C63965VLx.A00, -2027618505, 384, 431442734L, 431442734L, false)));
            default:
                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, this.A01, "app_id");
                GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, this.A02, "match_tag");
                GraphQlQueryParamSet.A00(A0H2, A0K2, "input");
                return C36P.A00(C5NC.A0M((PTU) this.A00), C5N9.A0K(A0K2, new C1KF(TLY.class, "InstantGameMatchPlayerOfflineMutation", null, "input", "fbandroid", C63967VLz.A00, 698896094, 384, 784449737L, 784449737L, false)));
        }
    }

    public CallableC100193iKr(String str, String str2, int i, Object obj) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = str2;
    }
}
