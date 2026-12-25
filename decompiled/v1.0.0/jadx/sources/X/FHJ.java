package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists$KeptLists$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FHJ {
    public Long A00;
    public String A01;
    public java.util.Map A02;
    public static final MsgrQuicksnapKeptDialLists$KeptLists$Companion Companion = new MsgrQuicksnapKeptDialLists$KeptLists$Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, 45), null};

    public FHJ(String str, java.util.Map map, Long l) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        this.A01 = str;
        this.A02 = map;
        this.A00 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
