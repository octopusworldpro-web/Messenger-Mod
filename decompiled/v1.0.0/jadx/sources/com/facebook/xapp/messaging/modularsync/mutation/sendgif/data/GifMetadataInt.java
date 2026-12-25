package com.facebook.xapp.messaging.modularsync.mutation.sendgif.data;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = GifMetadataIntSerializer.class)
/* loaded from: classes7.dex */
public interface GifMetadataInt {
    public static final Companion Companion = Companion.A00;

    public final class Companion {
        public static final /* synthetic */ Companion A00 = new Companion();

        public final InterfaceC81182cHm serializer() {
            return GifMetadataIntSerializer.A00;
        }
    }

    Integer Ckq();
}
