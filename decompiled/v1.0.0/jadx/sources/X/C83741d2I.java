package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.d2I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83741d2I extends C81405cLj {
    public static final long serialVersionUID = 8765432109876543210L;
    public java.util.Map annotations;
    public String eventDetails;
    public String eventDomain;
    public String videoId;

    public C83741d2I(String str, java.util.Map map) {
        super(C9r0.A0I);
        this.videoId = str;
        this.eventDomain = "DAVID_MEDIA_CODEC_ADAPTER_SETTINGS";
        this.eventDetails = "creator_itm_rebuild";
        this.annotations = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
