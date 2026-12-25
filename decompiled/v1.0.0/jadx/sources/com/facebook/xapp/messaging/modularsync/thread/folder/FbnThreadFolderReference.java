package com.facebook.xapp.messaging.modularsync.thread.folder;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0T4;
import X.C118005uO;
import X.C119675xE;
import X.C1LZ;
import X.C30071FoC;
import X.C6TF;
import X.C88Y;
import X.G9S;
import X.InterfaceC39780KCt;
import X.InterfaceC51739Pkr;
import X.InterfaceC81182cHm;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import java.lang.annotation.Annotation;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes4.dex */
public interface FbnThreadFolderReference {
    public static final Companion Companion = Companion.A01;

    public final class Companion {
        public static final Map A00;
        public static final /* synthetic */ Companion A01 = new Companion();

        static {
            C02460Cn[] c02460CnArr = new C02460Cn[39];
            System.arraycopy(new C02460Cn[]{new C02460Cn(0, GraphQLSystemFolder.A0L), new C02460Cn(1, GraphQLSystemFolder.A0Z), new C02460Cn(2, GraphQLSystemFolder.A0Y), new C02460Cn(3, GraphQLSystemFolder.A0d), new C02460Cn(4, GraphQLSystemFolder.A0K), new C02460Cn(5, GraphQLSystemFolder.A0Q), new C02460Cn(6, GraphQLSystemFolder.A0C), new C02460Cn(7, GraphQLSystemFolder.A06), new C02460Cn(8, GraphQLSystemFolder.A04), new C02460Cn(9, GraphQLSystemFolder.A0D), new C02460Cn(10, GraphQLSystemFolder.A03), new C02460Cn(11, GraphQLSystemFolder.A07), new C02460Cn(12, GraphQLSystemFolder.A0W), new C02460Cn(13, GraphQLSystemFolder.A0O), new C02460Cn(14, GraphQLSystemFolder.A0A), new C02460Cn(15, GraphQLSystemFolder.A0a), new C02460Cn(16, GraphQLSystemFolder.A05), new C02460Cn(17, GraphQLSystemFolder.A0E), new C02460Cn(18, GraphQLSystemFolder.A08), new C02460Cn(19, GraphQLSystemFolder.A0M), new C02460Cn(20, GraphQLSystemFolder.A0F), new C02460Cn(21, GraphQLSystemFolder.A0H), new C02460Cn(22, GraphQLSystemFolder.A0G), new C02460Cn(23, GraphQLSystemFolder.A02), new C02460Cn(24, GraphQLSystemFolder.A0b), new C02460Cn(25, GraphQLSystemFolder.A0R), new C02460Cn(26, GraphQLSystemFolder.A0c)}, 0, c02460CnArr, 0, 27);
            System.arraycopy(new C02460Cn[]{new C02460Cn(27, GraphQLSystemFolder.A0f), new C02460Cn(28, GraphQLSystemFolder.A0X), new C02460Cn(29, GraphQLSystemFolder.A0N), new C02460Cn(30, GraphQLSystemFolder.A0I), new C02460Cn(31, GraphQLSystemFolder.A0V), new C02460Cn(32, GraphQLSystemFolder.A0S), new C02460Cn(33, GraphQLSystemFolder.A0T), new C02460Cn(34, GraphQLSystemFolder.A0P), new C02460Cn(35, GraphQLSystemFolder.A0B), new C02460Cn(36, GraphQLSystemFolder.A0J), new C02460Cn(37, GraphQLSystemFolder.A0U), new C02460Cn(40, GraphQLSystemFolder.A09)}, 0, c02460CnArr, 27, 12);
            A00 = AbstractC45141MnL.A0M(c02460CnArr);
        }

        public static FbnThreadFolderReference A00(InterfaceC39780KCt interfaceC39780KCt) {
            GraphQLSystemFolder graphQLSystemFolder;
            String Cnd;
            InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("MessagingUserCreatedFolderReference", -244308444);
            boolean z = true;
            if (G2x == null) {
                G2x = null;
                z = false;
            }
            if (z && (Cnd = G2x.Cnd(-932354431)) != null && Cnd.length() != 0) {
                return new C30071FoC(Cnd);
            }
            InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x("MessagingSystemFolderReference", 2084179914);
            if (G2x2 != null && (graphQLSystemFolder = (GraphQLSystemFolder) G2x2.Cna(1803789438, GraphQLSystemFolder.A0e)) != null) {
                String DF9 = G2x2.DF9(-1939565444);
                Long A1f = AbstractC71823YpB.A1f(DF9);
                if (A1f != null) {
                    C0T4[] c0t4Arr = C119675xE.A02;
                    return new C119675xE(graphQLSystemFolder, A1f.longValue());
                }
                C1LZ c1lz = C1LZ.A03;
                StringBuilder A0v = AnonymousClass001.A0v(graphQLSystemFolder, "Dropping the ");
                A0v.append(" folder reference, whose id \"");
                A0v.append(DF9);
                c1lz.w("FbnThreadFolderReference", AnonymousClass001.A0k("\" isn't a number", A0v));
            }
            return null;
        }

        public final FbnThreadFolderReference A01(C6TF c6tf) {
            GraphQLSystemFolder graphQLSystemFolder;
            String Cnd;
            InterfaceC39780KCt interfaceC39780KCt = c6tf.A00;
            InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("MessagingUserCreatedFolderReference", -244308444);
            boolean z = true;
            if (G2x == null) {
                G2x = null;
                z = false;
            }
            if (z && (Cnd = G2x.Cnd(-932354431)) != null && Cnd.length() != 0) {
                return new C30071FoC(Cnd);
            }
            InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x("MessagingSystemFolderReference", 2084179914);
            if (G2x2 != null && (graphQLSystemFolder = (GraphQLSystemFolder) G2x2.Cna(1803789438, GraphQLSystemFolder.A0e)) != null) {
                String DF9 = G2x2.DF9(-1939565444);
                Long A1f = AbstractC71823YpB.A1f(DF9);
                if (A1f != null) {
                    C0T4[] c0t4Arr = C119675xE.A02;
                    return new C119675xE(graphQLSystemFolder, A1f.longValue());
                }
                C1LZ c1lz = C1LZ.A03;
                StringBuilder A0v = AnonymousClass001.A0v(graphQLSystemFolder, "Dropping the ");
                A0v.append(" folder reference, whose id \"");
                A0v.append(DF9);
                c1lz.w("FbnThreadFolderReference", AnonymousClass001.A0k("\" isn't a number", A0v));
            }
            return null;
        }

        public final FbnThreadFolderReference A02(Long l) {
            if (l == null) {
                return null;
            }
            long longValue = l.longValue();
            if (longValue < -2147483648L) {
                return null;
            }
            if (longValue > 0) {
                return new C30071FoC(String.valueOf(longValue));
            }
            GraphQLSystemFolder graphQLSystemFolder = (GraphQLSystemFolder) A00.get(Integer.valueOf(-((int) longValue)));
            if (graphQLSystemFolder == null) {
                graphQLSystemFolder = GraphQLSystemFolder.A0e;
            }
            return new C119675xE(graphQLSystemFolder, -longValue);
        }

        public final InterfaceC81182cHm serializer() {
            return new C118005uO("com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference", AbstractC213519w.A1E(FbnThreadFolderReference.class), new Annotation[0], new InterfaceC51739Pkr[]{AbstractC213519w.A1E(C119675xE.class), AbstractC213519w.A1E(C30071FoC.class)}, new InterfaceC81182cHm[]{C88Y.A00, G9S.A00});
        }
    }

    String GiL();
}
