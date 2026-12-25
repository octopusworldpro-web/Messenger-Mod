package com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data;

import X.AbstractC213519w;
import X.C118005uO;
import X.C128346d9;
import X.C30070Fo9;
import X.FoA;
import X.FoB;
import X.G9L;
import X.G9M;
import X.InterfaceC51739Pkr;
import X.InterfaceC81182cHm;
import java.lang.annotation.Annotation;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public interface StickerSendPayload {
    public static final Companion Companion = Companion.A00;

    public final class Companion {
        public static final /* synthetic */ Companion A00 = new Companion();

        public final InterfaceC81182cHm serializer() {
            return new C118005uO("com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload", AbstractC213519w.A1E(StickerSendPayload.class), new Annotation[0], new InterfaceC51739Pkr[]{AbstractC213519w.A1E(FoB.class), AbstractC213519w.A1E(C30070Fo9.class), AbstractC213519w.A1E(FoA.class)}, new InterfaceC81182cHm[]{new C128346d9(FoB.A00, "id_only", new Annotation[0]), G9L.A00, G9M.A00});
        }
    }

    String DpU();
}
