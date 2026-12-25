package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class FavoriteStickersUpdated implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FavoriteStickersUpdated[] A02;
    public static final FavoriteStickersUpdated A03;
    public final String traceName = "FavoriteStickersUpdated";

    static {
        FavoriteStickersUpdated favoriteStickersUpdated = new FavoriteStickersUpdated();
        A03 = favoriteStickersUpdated;
        FavoriteStickersUpdated[] favoriteStickersUpdatedArr = {favoriteStickersUpdated};
        A02 = favoriteStickersUpdatedArr;
        A01 = C3BA.A00(favoriteStickersUpdatedArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static FavoriteStickersUpdated valueOf(String str) {
        return (FavoriteStickersUpdated) Enum.valueOf(FavoriteStickersUpdated.class, str);
    }

    public static FavoriteStickersUpdated[] values() {
        return (FavoriteStickersUpdated[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.FavoriteStickersUpdated";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.traceName;
    }
}
