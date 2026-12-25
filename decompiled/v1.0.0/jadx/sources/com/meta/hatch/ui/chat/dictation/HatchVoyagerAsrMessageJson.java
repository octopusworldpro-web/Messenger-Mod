package com.meta.hatch.ui.chat.dictation;

import X.GGS;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVoyagerAsrMessageJson {
    public static final Companion Companion = new Companion();
    public String A05 = "";
    public JsonElement A06 = null;
    public HatchVoyagerAsrSpeechBoundaryJson A02 = null;
    public HatchVoyagerAsrSpeechBoundaryJson A01 = null;
    public HatchVoyagerAsrSpeechCompleteJson A03 = null;
    public HatchVoyagerAsrTranscriptJson A04 = null;
    public HatchVoyagerAsrAudioProgressJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGS.A00;
        }
    }

    public HatchVoyagerAsrMessageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
