package com.facebook.cameracore.mediapipeline.services.touch.interfaces;

/* loaded from: classes17.dex */
public abstract class Gesture {
    public GestureState gestureState;
    public long id;
    public float x;
    public float y;

    public enum GestureState {
        BEGAN,
        CHANGED,
        ENDED,
        CANCELLED,
        FAILED
    }

    public enum GestureType {
        TAP,
        PAN,
        PINCH,
        ROTATE,
        LONG_PRESS,
        RAW_TOUCH
    }

    public String getGestureStateName() {
        return this.gestureState.name();
    }

    public abstract GestureType getGestureType();

    public String getGestureTypeName() {
        return getGestureType().name();
    }
}
