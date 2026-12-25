package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.FromStringAble;
import com.google.common.collect.ImmutableList;
import kotlin.Deprecated;

/* renamed from: X.KCt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public interface InterfaceC39780KCt extends PVN {
    static InterfaceC39780KCt A00(C65073VmG c65073VmG) {
        return c65073VmG.A00.G2x("User", 2645995);
    }

    static C8VN A01(C65073VmG c65073VmG) {
        return new C8VN(c65073VmG.A00.G30(1184714143));
    }

    static String A02(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLUnifiedStoriesAudienceMode", -2015581442);
    }

    InterfaceC101480ip2 AgV();

    @Deprecated(message = "Use getOptionalCompactedPaginableListEdgesField instead")
    C76692avJ CnX(int i);

    ImmutableList CnZ(int i);

    String Cnc(FromStringAble fromStringAble, String str, int i);

    InterfaceC39780KCt Cne(int i);

    ImmutableList DEt(FromStringAble fromStringAble, String str, int i);

    ImmutableList DEv(int i);

    InterfaceC39780KCt DFB(int i);

    InterfaceC39780KCt G2w(String str, String str2, String str3, String str4, int i);

    InterfaceC39780KCt G2x(String str, int i);

    /* renamed from: G2y */
    InterfaceC39780KCt G2x(String str, int i);

    InterfaceC39780KCt G2z(int i);

    InterfaceC39780KCt G30(int i);

    InterfaceC101480ip2 Gni();

    String getTypeName();
}
