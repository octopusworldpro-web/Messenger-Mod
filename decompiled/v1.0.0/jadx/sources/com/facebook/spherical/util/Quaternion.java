package com.facebook.spherical.util;

import X.C0PJ;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes8.dex */
public final class Quaternion {

    @JsonProperty("w")
    public float w = 1.0f;

    @JsonProperty("z")
    public float z = 0.0f;

    @JsonProperty("y")
    public float y = 0.0f;

    @JsonProperty("x")
    public float x = 0.0f;

    public String toString() {
        return C0PJ.A1A("Quaternion{w=", ", x=", ", y=", ", z=", "}", this.w, this.x, this.y, this.z);
    }
}
