package X;

import android.util.JsonReader;
import com.instagram.common.bloks.BloksParseResult;
import java.io.IOException;
import java.io.StringReader;
import java.util.List;

/* renamed from: X.W2k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65944W2k {
    public static final C65945W2l A00(InterfaceC71679Yme interfaceC71679Yme, InterfaceC71421YiC interfaceC71421YiC) {
        XIR xir;
        C65054Vlt.A14(interfaceC71421YiC);
        if (interfaceC71679Yme.B2E() != null) {
            InterfaceC71498Yjj B2E = interfaceC71679Yme.B2E();
            if (B2E == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            String BIa = B2E.AE4().BIa();
            if (BIa != null) {
                Integer num = C0PC.A00;
                AbstractC23981BsB.A00(null, null, num, num);
                int nextInt = AbstractC65356VrH.A00.nextInt();
                interfaceC71421YiC.AuM(3, nextInt);
                AbstractC33551oI.A01("GraphQLBloksParse.parseBloksBundleActionWithData");
                interfaceC71421YiC.currentMonotonicTimestamp();
                try {
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(BIa));
                        try {
                            C72010Ysb c72010Ysb = new C72010Ysb(jsonReader);
                            c72010Ysb.EqM();
                            C65357VrI A00 = C65357VrI.A00(c72010Ysb);
                            C65054Vlt.A0r(A00);
                            C68281XCu c68281XCu = A00.A00;
                            if (c68281XCu == null || (xir = c68281XCu.A00) == null) {
                                jsonReader.close();
                                interfaceC71421YiC.AuJ(3, nextInt);
                                AbstractC33551oI.A00();
                                return null;
                            }
                            interfaceC71421YiC.currentMonotonicTimestamp();
                            C67288Woh c67288Woh = new C67288Woh();
                            jsonReader.close();
                            interfaceC71421YiC.AuK(3, nextInt);
                            AbstractC33551oI.A00();
                            InterfaceC80464c4N interfaceC80464c4N = xir.A04;
                            List list = xir.A07;
                            List list2 = xir.A09;
                            java.util.Map A02 = BloksParseResult.A02(xir.A08);
                            C65341Vr1 c65341Vr1 = xir.A02;
                            List list3 = xir.A0A;
                            java.util.Map map = xir.A0K;
                            List list4 = xir.A0I;
                            java.util.Map map2 = xir.A0J;
                            C68323XEk c68323XEk = xir.A01;
                            return new C65945W2l(c67288Woh, c65341Vr1, interfaceC80464c4N, c68323XEk != null ? c68323XEk.A00 : null, list, list2, list3, list4, A02, map, map2);
                        } finally {
                        }
                    } catch (IOException e) {
                        AbstractC65444Vsh.A06("BloksBundleParser", e);
                        if (0 != 0) {
                            interfaceC71421YiC.AuK(3, nextInt);
                        } else {
                            interfaceC71421YiC.AuJ(3, nextInt);
                        }
                        AbstractC33551oI.A00();
                        return null;
                    }
                } catch (Throwable th) {
                    if (0 != 0) {
                        interfaceC71421YiC.AuK(3, nextInt);
                    } else {
                        interfaceC71421YiC.AuJ(3, nextInt);
                    }
                    AbstractC33551oI.A00();
                    throw th;
                }
            }
        }
        return null;
    }
}
